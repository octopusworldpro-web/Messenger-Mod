.class public final LX/gLn;
.super LX/gNC;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient A00:Ljava/lang/reflect/Field;

.field public _annotated:LX/gN5;

.field public _skipNulls:Z


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/gLn;

    invoke-direct {v1, p0}, LX/gNC;-><init>(LX/gNC;)V

    iget-object v0, p0, LX/gLn;->_annotated:LX/gN5;

    iput-object v0, v1, LX/gLn;->_annotated:LX/gN5;

    iget-object v0, v0, LX/gN5;->A00:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/gLn;->A00:Ljava/lang/reflect/Field;

    iget-boolean v0, p0, LX/gLn;->_skipNulls:Z

    iput-boolean v0, v1, LX/gLn;->_skipNulls:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "Missing field (broken JDK (de)serialization?)"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
