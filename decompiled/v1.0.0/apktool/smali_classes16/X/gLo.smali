.class public final LX/gLo;
.super LX/gNC;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient A00:Ljava/lang/reflect/Method;

.field public _annotated:LX/gN6;

.field public _skipNulls:Z


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/gLo;->_annotated:LX/gN6;

    iget-object v0, v2, LX/gN6;->A00:Ljava/lang/reflect/Method;

    new-instance v1, LX/gLo;

    invoke-direct {v1, p0}, LX/gNC;-><init>(LX/gNC;)V

    iput-object v2, v1, LX/gLo;->_annotated:LX/gN6;

    iput-object v0, v1, LX/gLo;->A00:Ljava/lang/reflect/Method;

    iget-boolean v0, p0, LX/gLo;->_skipNulls:Z

    iput-boolean v0, v1, LX/gLo;->_skipNulls:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
