.class public Lcom/facebook/push/registration/RegistrarHelperService;
.super LX/GqE;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/GqE;-><init>()V

    const v0, 0x813c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/push/registration/RegistrarHelperService;->A00:LX/13X;

    const v0, 0x1000c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/push/registration/RegistrarHelperService;->A01:LX/13X;

    return-void
.end method
