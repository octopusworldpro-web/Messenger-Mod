.class public final LX/2Kl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x3c00e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2Kl;->A01:LX/13Y;

    const/16 v1, 0x440b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Kl;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/1ti;)LX/2Kr;
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa

    if-ne p0, v0, :cond_2

    sget-object v0, LX/2Kr;->A04:LX/2Kr;

    return-object v0

    :cond_0
    sget-object v0, LX/2Kr;->A03:LX/2Kr;

    return-object v0

    :cond_1
    sget-object v0, LX/2Kr;->A02:LX/2Kr;

    return-object v0

    :cond_2
    sget-object v0, LX/2Kr;->A06:LX/2Kr;

    return-object v0
.end method
