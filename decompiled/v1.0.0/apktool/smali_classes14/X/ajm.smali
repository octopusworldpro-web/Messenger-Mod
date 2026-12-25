.class public abstract LX/ajm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ZsM;

.field public A01:LX/ZzM;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LX/ZsM;LX/ZzM;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    sget-object p2, LX/ZEB;->A00:LX/ZEB;

    :cond_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    sget-object v1, LX/ZrS;->A02:LX/ZrS;

    sget-object v0, LX/ZrS;->A03:LX/ZrS;

    filled-new-array {v1, v0}, [LX/ZrS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p6

    :cond_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    sget-object p7, LX/faw;->A00:LX/faw;

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/ajm;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/ajm;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/ajm;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/ajm;->A00:LX/ZsM;

    iput-object p2, p0, LX/ajm;->A01:LX/ZzM;

    iput-object p6, p0, LX/ajm;->A05:Ljava/util/List;

    iput-object p7, p0, LX/ajm;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/Map;)LX/ajm;
    .locals 1

    instance-of v0, p0, LX/ZEU;

    if-eqz v0, :cond_0

    new-instance p0, LX/ZDq;

    invoke-direct {p0, p1}, LX/ZDq;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_0
    instance-of v0, p0, LX/ZEV;

    if-eqz v0, :cond_1

    new-instance p0, LX/ZDk;

    invoke-direct {p0, p1}, LX/ZDk;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_1
    instance-of v0, p0, LX/cGE;

    if-eqz v0, :cond_2

    new-instance p0, LX/ZDn;

    invoke-direct {p0, p1}, LX/ZDn;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_2
    instance-of v0, p0, LX/ZEM;

    if-eqz v0, :cond_3

    new-instance p0, LX/ZDp;

    invoke-direct {p0, p1}, LX/ZDp;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_3
    sget-object v0, LX/ZsM;->A08:LX/ZsM;

    new-instance p0, LX/ZDg;

    invoke-direct {p0, v0, p1}, LX/ZDg;-><init>(LX/ZsM;Ljava/util/Map;)V

    return-object p0
.end method
