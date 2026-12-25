.class public final LX/SJ9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryViewerTappableStickerComponentSpec$createAndShowTooltip$1"


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/STz;

.field public final synthetic A04:LX/SU0;

.field public final synthetic A05:LX/SU2;

.field public final synthetic A06:LX/1Wa;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:[I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/STz;LX/SU0;LX/SU2;LX/1Wa;Ljava/lang/String;[ID)V
    .locals 0

    iput-object p2, p0, LX/SJ9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/SJ9;->A06:LX/1Wa;

    iput-object p7, p0, LX/SJ9;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/SJ9;->A05:LX/SU2;

    iput-object p8, p0, LX/SJ9;->A08:[I

    iput-object p1, p0, LX/SJ9;->A01:Landroid/view/View;

    iput-wide p9, p0, LX/SJ9;->A00:D

    iput-object p4, p0, LX/SJ9;->A04:LX/SU0;

    iput-object p3, p0, LX/SJ9;->A03:LX/STz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/SJ9;->A06:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, p0, LX/SJ9;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x7f2001eb

    invoke-static {v2, v1, v0}, LX/R0j;->A00(Landroid/content/Context;Ljava/lang/CharSequence;I)LX/Q8z;

    move-result-object v3

    iget-object v0, p0, LX/SJ9;->A05:LX/SU2;

    invoke-virtual {v3, v0}, LX/Q8z;->A0R(LX/SU2;)V

    iget-object v4, p0, LX/SJ9;->A08:[I

    iget-object v0, p0, LX/SJ9;->A01:Landroid/view/View;

    iget-wide v5, p0, LX/SJ9;->A00:D

    iget-object v2, p0, LX/SJ9;->A04:LX/SU0;

    iget-object v1, p0, LX/SJ9;->A03:LX/STz;

    invoke-static/range {v0 .. v6}, LX/Sro;->A09(Landroid/view/View;LX/STz;LX/SU0;LX/Q8z;[ID)V

    return-void
.end method
