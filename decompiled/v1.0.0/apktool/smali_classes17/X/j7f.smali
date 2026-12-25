.class public final LX/j7f;
.super Landroid/telephony/TelephonyCallback;
.source ""

# interfaces
.implements Landroid/telephony/TelephonyCallback$DataConnectionStateListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/kgF;


# direct methods
.method public constructor <init>(LX/kgF;I)V
    .locals 0

    iput-object p1, p0, LX/j7f;->A01:LX/kgF;

    iput p2, p0, LX/j7f;->A00:I

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDataConnectionStateChanged(II)V
    .locals 4

    iget-object v3, p0, LX/j7f;->A01:LX/kgF;

    iget v2, p0, LX/j7f;->A00:I

    iget-object v1, v3, LX/kgF;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, LX/kgF;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/kgF;->A03(LX/kgF;)V

    iget-object v0, v3, LX/kgF;->A02:LX/kWU;

    if-eqz v0, :cond_0

    iget v0, v0, LX/kWU;->A00:I

    if-ne v0, v2, :cond_0

    invoke-static {p2}, LX/kgF;->A00(I)LX/XOJ;

    move-result-object v0

    invoke-static {v3, v0}, LX/kgF;->A05(LX/kgF;LX/XOJ;)V

    :cond_0
    return-void
.end method
