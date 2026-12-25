.class public final LX/VDw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsTopReplyToast$show$2"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/litho/LithoView;

.field public final synthetic A02:LX/TyA;

.field public final synthetic A03:LX/UYa;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;LX/TyA;LX/UYa;J)V
    .locals 0

    iput-object p3, p0, LX/VDw;->A03:LX/UYa;

    iput-wide p4, p0, LX/VDw;->A00:J

    iput-object p2, p0, LX/VDw;->A02:LX/TyA;

    iput-object p1, p0, LX/VDw;->A01:Lcom/facebook/litho/LithoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/VDw;->A03:LX/UYa;

    iget-wide v1, p0, LX/VDw;->A00:J

    iget-object v0, p0, LX/VDw;->A02:LX/TyA;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v1, v2, v0}, LX/UYa;->A00(LX/UYa;JZ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/VDw;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v4, LX/UYa;->A02:Ljava/lang/Runnable;

    invoke-virtual {v3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
