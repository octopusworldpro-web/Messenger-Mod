.class public final LX/gLj;
.super LX/gLm;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient A00:Ljava/lang/reflect/Constructor;

.field public _annotated:LX/504;


# direct methods
.method public constructor <init>(LX/gNC;LX/504;)V
    .locals 1

    invoke-direct {p0, p1}, LX/gNC;-><init>(LX/gNC;)V

    iput-object p1, p0, LX/gLm;->delegate:LX/gNC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/gLj;->_annotated:LX/504;

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/gLj;->A00:Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    iget-object v0, p2, LX/504;->_constructor:Ljava/lang/reflect/Constructor;

    goto :goto_0

    :cond_1
    const-string v0, "Missing constructor (broken JDK (de)serialization?)"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/gLj;->_annotated:LX/504;

    new-instance v0, LX/gLj;

    invoke-direct {v0, p0, v1}, LX/gLj;-><init>(LX/gNC;LX/504;)V

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/gLj;->_annotated:LX/504;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/gLj;->A00:Ljava/lang/reflect/Constructor;

    const/4 v0, 0x0

    new-instance v1, LX/504;

    invoke-direct {v1, v0, v0, v2, v0}, LX/504;-><init>(LX/i2U;LX/iis;Ljava/lang/reflect/Constructor;[LX/i2U;)V

    new-instance v0, LX/gLj;

    invoke-direct {v0, p0, v1}, LX/gLj;-><init>(LX/gNC;LX/504;)V

    return-object v0

    :cond_0
    return-object p0
.end method
