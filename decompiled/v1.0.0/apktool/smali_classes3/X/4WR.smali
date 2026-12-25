.class public final LX/4WR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CellDiagnostics$3"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/1eP;


# direct methods
.method public constructor <init>(LX/1eP;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/4WR;->A00:I

    iput-object p1, p0, LX/4WR;->A01:LX/1eP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, LX/4WR;->A01:LX/1eP;

    iget-object v0, v1, LX/1eP;->A03:LX/1eF;

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/1eP;->A00:Landroid/telephony/PhoneStateListener;

    if-nez v2, :cond_0

    new-instance v2, LX/4WS;

    invoke-direct {v2, p0}, LX/4WS;-><init>(LX/4WR;)V

    iput-object v2, v1, LX/1eP;->A00:Landroid/telephony/PhoneStateListener;

    :cond_0
    iget-object v1, v1, LX/1eP;->A03:LX/1eF;

    iget v0, p0, LX/4WR;->A00:I

    invoke-virtual {v1, v2, v0}, LX/1eF;->A09(Landroid/telephony/PhoneStateListener;I)V

    :cond_1
    return-void
.end method
