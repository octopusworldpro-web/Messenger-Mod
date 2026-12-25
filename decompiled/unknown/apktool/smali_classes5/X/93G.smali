.class public final LX/93G;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/93H;

.field public static final A03:LX/93J;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/93H;->A02:LX/93H;

    sput-object v0, LX/93G;->A02:LX/93H;

    sget-object v0, LX/93J;->A01:LX/93J;

    sput-object v0, LX/93G;->A03:LX/93J;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/93G;->A01:LX/13Y;

    const v1, 0x143a0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/93G;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)LX/9aX;
    .locals 9

    sget-object v0, LX/8yR;->A01:LX/2Ri;

    invoke-virtual {p5, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget v0, LX/9aV;->A00:I

    const v0, 0x7f145aa2

    move-object v5, p1

    invoke-static {p1, p4, v0}, LX/9aW;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/9aW;

    move-result-object v2

    move-object v7, p0

    iget-object v0, p0, LX/93G;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A1U:LX/1pt;

    invoke-static {v0, v1, v2}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    const/4 v4, 0x2

    new-instance v3, LX/Db2;

    move-object v6, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, LX/Db2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, LX/9aW;->A06:LX/Vds;

    const/4 v1, 0x0

    new-instance v0, LX/BrQ;

    invoke-direct {v0, v1, p2, p3, p0}, LX/BrQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    iput-object v0, v2, LX/9aW;->A03:LX/3E7;

    const/16 v0, 0x732

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9aW;->A0A:Ljava/lang/String;

    new-instance v0, LX/9aX;

    invoke-direct {v0, v2}, LX/9aX;-><init>(LX/9aW;)V

    return-object v0
.end method
