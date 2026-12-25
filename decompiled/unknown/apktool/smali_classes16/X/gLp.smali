.class public final LX/gLp;
.super LX/gNC;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _objectIdReader:LX/i9a;


# direct methods
.method public constructor <init>(LX/i9p;LX/i9a;)V
    .locals 5

    iget-object v4, p2, LX/i9a;->propertyName:LX/2B6;

    iget-object v3, p2, LX/i9a;->_idType:LX/29f;

    iget-object v2, p2, LX/i9a;->_deserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-direct {p0, p1}, LX/i2L;-><init>(LX/i9p;)V

    const/4 v0, -0x1

    iput v0, p0, LX/gNC;->_propertyIndex:I

    if-nez v4, :cond_1

    sget-object v4, LX/2B6;->A00:LX/2B6;

    :cond_0
    :goto_0
    iput-object v4, p0, LX/gNC;->_propName:LX/2B6;

    iput-object v3, p0, LX/gNC;->_type:LX/29f;

    const/4 v0, 0x0

    iput-object v0, p0, LX/gNC;->_wrapperName:LX/2B6;

    iput-object v0, p0, LX/gNC;->A00:LX/4Ih;

    iput-object v0, p0, LX/gNC;->_viewMatcher:LX/i9l;

    iput-object v0, p0, LX/gNC;->_valueTypeDeserializer:LX/4aq;

    iput-object v2, p0, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v2, p0, LX/gNC;->_nullProvider:LX/ilu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/gLp;->_objectIdReader:LX/i9a;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_1
    iget-object v1, v4, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/2CG;->A00:LX/2CG;

    invoke-virtual {v0, v1}, LX/2CG;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/2B6;->_simpleName:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    iget-object v0, v4, LX/2B6;->_namespace:Ljava/lang/String;

    new-instance v4, LX/2B6;

    invoke-direct {v4, v1, v0}, LX/2B6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
