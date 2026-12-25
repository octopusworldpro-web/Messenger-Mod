.class public final LX/25M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4Gu;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p1}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "MarketplaceSellerListingsFolder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qh;

    invoke-direct {v0}, LX/3qh;-><init>()V

    goto :goto_0

    :sswitch_1
    const-string v0, "Identity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/25N;

    invoke-direct {v0}, LX/25N;-><init>()V

    goto :goto_0

    :sswitch_2
    const-string v0, "MarketplaceListingFolder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qg;

    invoke-direct {v0}, LX/3qg;-><init>()V

    :goto_0
    iput-object v0, p0, LX/25M;->A00:LX/4Gu;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x371a1459 -> :sswitch_2
        -0x43d2b22 -> :sswitch_1
        0x43f803e7 -> :sswitch_0
    .end sparse-switch
.end method
