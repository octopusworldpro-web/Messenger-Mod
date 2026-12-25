.class public final LX/gLq;
.super LX/gNC;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _annotated:LX/gN3;

.field public _creatorIndex:I

.field public _fallbackSetter:LX/gNC;

.field public _ignorable:Z

.field public _injectableValue:LX/i9j;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/gLq;LX/ilu;)V
    .locals 1

    invoke-direct {p0, p1, p3, p2}, LX/gNC;-><init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/ilu;LX/gNC;)V

    iget-object v0, p2, LX/gLq;->_annotated:LX/gN3;

    iput-object v0, p0, LX/gLq;->_annotated:LX/gN3;

    iget-object v0, p2, LX/gLq;->_injectableValue:LX/i9j;

    iput-object v0, p0, LX/gLq;->_injectableValue:LX/i9j;

    iget-object v0, p2, LX/gLq;->_fallbackSetter:LX/gNC;

    iput-object v0, p0, LX/gLq;->_fallbackSetter:LX/gNC;

    iget v0, p2, LX/gLq;->_creatorIndex:I

    iput v0, p0, LX/gLq;->_creatorIndex:I

    iget-boolean v0, p2, LX/gLq;->_ignorable:Z

    iput-boolean v0, p0, LX/gLq;->_ignorable:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/gLq;)V
    .locals 4

    iget-object v0, p0, LX/gLq;->_fallbackSetter:LX/gNC;

    if-nez v0, :cond_2

    const/4 v3, 0x0

    iget-object v0, p0, LX/gLq;->_annotated:LX/gN3;

    if-nez v0, :cond_1

    const-string v2, "UNKNOWN TYPE"

    :goto_0
    iget-object v0, p0, LX/gNC;->_propName:LX/2B6;

    iget-object v1, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    if-nez v1, :cond_0

    const-string v0, "[null]"

    :goto_1
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No fallback setter/field defined for creator property %s (of %s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/gNC;->_type:LX/29f;

    invoke-static {v3, v0, v1}, LX/gIy;->A00(LX/fbA;LX/29f;Ljava/lang/String;)LX/gIy;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/2B7;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, v0, LX/gN3;->_owner:LX/gN4;

    invoke-virtual {v0}, LX/gN7;->A0B()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/2B7;->A08(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "[creator property, name "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/gNC;->_propName:LX/2B6;

    iget-object v1, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    if-nez v1, :cond_0

    const-string v0, "[null]"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; inject id \'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/gNC;->A0C()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\']"

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/2B7;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
