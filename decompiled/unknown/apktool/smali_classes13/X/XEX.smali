.class public final LX/XEX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Gwe;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2828c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XEX;->A01:LX/13X;

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WAS;

    invoke-virtual {v0}, LX/WAS;->getFilter()Landroid/widget/Filter;

    move-result-object v0

    check-cast v0, LX/Gwe;

    iput-object v0, p0, LX/XEX;->A00:LX/Gwe;

    iput-object p0, v0, LX/Gwe;->A00:LX/XEX;

    return-void
.end method
