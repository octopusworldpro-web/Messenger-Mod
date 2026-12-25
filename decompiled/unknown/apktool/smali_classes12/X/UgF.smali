.class public final LX/UgF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/Chronometer$OnChronometerTickListener;


# instance fields
.field public final synthetic A00:Landroid/widget/Chronometer;

.field public final synthetic A01:LX/1VD;

.field public final synthetic A02:LX/2Lh;

.field public final synthetic A03:LX/2Zw;

.field public final synthetic A04:LX/Tcf;


# direct methods
.method public constructor <init>(Landroid/widget/Chronometer;LX/1VD;LX/2Lh;LX/2Zw;LX/Tcf;)V
    .locals 0

    iput-object p4, p0, LX/UgF;->A03:LX/2Zw;

    iput-object p5, p0, LX/UgF;->A04:LX/Tcf;

    iput-object p3, p0, LX/UgF;->A02:LX/2Lh;

    iput-object p1, p0, LX/UgF;->A00:Landroid/widget/Chronometer;

    iput-object p2, p0, LX/UgF;->A01:LX/1VD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChronometerTick(Landroid/widget/Chronometer;)V
    .locals 4

    iget-object v3, p0, LX/UgF;->A03:LX/2Zw;

    iget-object v2, p0, LX/UgF;->A02:LX/2Lh;

    iget-object v0, p0, LX/UgF;->A00:Landroid/widget/Chronometer;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UgF;->A01:LX/1VD;

    invoke-static {v0, v2, v1}, LX/Tcf;->A05(LX/1VD;LX/VlT;Ljava/lang/CharSequence;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void
.end method
