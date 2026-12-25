.class public final LX/Y5v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWL;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/YhH;Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/Y5v;->$t:I

    iput-object p2, p0, LX/Y5v;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Y5v;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Y5v;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8o(LX/65u;)V
    .locals 1

    iget-object v0, p0, LX/Y5v;->A02:Ljava/lang/Object;

    check-cast v0, LX/YhH;

    invoke-interface {v0, p1}, LX/YhH;->F8p(LX/65u;)V

    return-void
.end method
