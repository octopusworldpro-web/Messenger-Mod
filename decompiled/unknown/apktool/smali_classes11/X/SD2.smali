.class public final LX/SD2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OmniPickerFragment$onFragmentCreate$6"


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/Q5w;


# direct methods
.method public constructor <init>(LX/13Y;LX/Q5w;)V
    .locals 0

    iput-object p2, p0, LX/SD2;->A01:LX/Q5w;

    iput-object p1, p0, LX/SD2;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v1, p0, LX/SD2;->A00:LX/13Y;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/SD2;->A01:LX/Q5w;

    iget-object v2, v0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Q5w;->A03:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0xc1d4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v7

    const/16 v0, 0x42a1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    const v0, 0x1c572

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    const v0, 0x280c8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    const v0, 0xc129

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    const v0, 0xc12e

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v8

    sget-object v9, LX/7Bp;->A0H:LX/7Bp;

    invoke-static/range {v1 .. v9}, LX/3cx;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;LX/13Y;LX/13Y;LX/13Y;LX/7Bp;)V

    return-void
.end method
