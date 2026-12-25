.class public final LX/DGg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public final A01:Landroid/view/ViewGroup;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/WEh;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Map;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/WEh;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p3, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DGg;->A01:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/DGg;->A03:LX/WEh;

    iput-object p4, p0, LX/DGg;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/DGg;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/DGg;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/DGg;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/DGg;->A06:Ljava/util/Map;

    return-void
.end method
