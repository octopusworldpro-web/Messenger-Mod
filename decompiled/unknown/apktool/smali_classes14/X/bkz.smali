.class public final LX/bkz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FormAutoscrollActionHandler$scrollToSelector$1$finish$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/acr;

.field public final synthetic A02:LX/aED;

.field public final synthetic A03:LX/aC0;

.field public final synthetic A04:LX/avF;

.field public final synthetic A05:LX/E6y;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/20w;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/acr;LX/aED;LX/aC0;LX/avF;LX/E6y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/20w;)V
    .locals 0

    iput-object p10, p0, LX/bkz;->A09:LX/20w;

    iput-object p5, p0, LX/bkz;->A04:LX/avF;

    iput-object p6, p0, LX/bkz;->A05:LX/E6y;

    iput-object p4, p0, LX/bkz;->A03:LX/aC0;

    iput-object p7, p0, LX/bkz;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/bkz;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/bkz;->A01:LX/acr;

    iput-object p8, p0, LX/bkz;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/bkz;->A02:LX/aED;

    iput-object p9, p0, LX/bkz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/bkz;->A09:LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v5, p0, LX/bkz;->A04:LX/avF;

    iget-object v0, v5, LX/avF;->A0W:LX/E6y;

    iget-object v6, p0, LX/bkz;->A05:LX/E6y;

    if-ne v0, v6, :cond_1

    iget-object v1, v5, LX/avF;->A0H:LX/aC0;

    iget-object v0, p0, LX/bkz;->A03:LX/aC0;

    if-ne v1, v0, :cond_1

    invoke-virtual {v6}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/bkz;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/bkz;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/bkz;->A01:LX/acr;

    iget-object v7, p0, LX/bkz;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/bkz;->A02:LX/aED;

    iget-object v8, p0, LX/bkz;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/acr;->A04:Ljava/lang/String;

    new-instance v2, LX/YzG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/YzG;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/YzG;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/bkf;

    invoke-direct/range {v1 .. v8}, LX/bkf;-><init>(LX/YzG;LX/acr;LX/aED;LX/avF;LX/E6y;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "navigation_aborted"

    invoke-static {v5, v0}, LX/aId;->A00(LX/avF;Ljava/lang/String;)V

    return-void
.end method
