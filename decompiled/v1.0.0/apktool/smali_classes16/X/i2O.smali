.class public final LX/i2O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilu;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _name:LX/2B6;

.field public _type:LX/29f;


# direct methods
.method public static A00(LX/ipy;)LX/i2O;
    .locals 3

    invoke-interface {p0}, LX/ipy;->Dmt()LX/29f;

    move-result-object v2

    invoke-interface {p0}, LX/ipy;->C0t()LX/2B6;

    move-result-object v0

    new-instance v1, LX/i2O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/i2O;->_name:LX/2B6;

    iput-object v2, v1, LX/i2O;->_type:LX/29f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/ipy;LX/29f;)LX/i2O;
    .locals 1

    invoke-interface {p0}, LX/ipy;->C0t()LX/2B6;

    move-result-object v0

    new-instance p0, LX/i2O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/i2O;->_name:LX/2B6;

    iput-object p1, p0, LX/i2O;->_type:LX/29f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A02(LX/29f;)LX/i2O;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/i2O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/i2O;->_name:LX/2B6;

    iput-object p0, v1, LX/i2O;->_type:LX/29f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public synthetic B0l(LX/fbG;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/i2O;->Ckp(LX/fbG;)Ljava/lang/Object;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Ckp(LX/fbG;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/i2O;->_name:LX/2B6;

    iget-object v4, p0, LX/i2O;->_type:LX/29f;

    const-string v1, "<UNKNOWN>"

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    if-eqz v5, :cond_0

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "\"%s\""

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid `null` value encountered for property %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    new-instance v1, LX/gMv;

    invoke-direct {v1, v0, v3}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object v2, v1, LX/gIx;->_targetType:Ljava/lang/Class;

    iput-object v5, v1, LX/gMv;->_propertyName:LX/2B6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/29f;->_class:Ljava/lang/Class;

    iput-object v0, v1, LX/gIx;->_targetType:Ljava/lang/Class;

    :cond_1
    throw v1

    :cond_2
    iget-object v0, p1, LX/fbG;->A00:LX/fbA;

    goto :goto_0
.end method
