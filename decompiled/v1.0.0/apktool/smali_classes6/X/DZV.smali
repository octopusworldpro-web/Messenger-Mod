.class public final LX/DZV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PV5;


# static fields
.field public static final A00:LX/DZV;

.field public static final A01:LX/DsM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DZV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DZV;->A00:LX/DZV;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v0

    sput-object v0, LX/DZV;->A01:LX/DsM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Amt(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p2}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Axb(Ljava/util/List;)Ljava/util/Set;
    .locals 1

    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0
.end method

.method public DMS()LX/DsM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DQL()LX/DsM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DXR()LX/DsM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EHv(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EZk()LX/DsM;
    .locals 1

    sget-object v0, LX/DZV;->A01:LX/DsM;

    return-object v0
.end method

.method public GAr(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public GAs(Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    return-void
.end method
