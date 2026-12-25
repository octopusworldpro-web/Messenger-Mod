.class public final LX/7FV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x40132

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7FV;->A00:LX/13Y;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/7Wa;->A02(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/7FV;->A05:LX/0T4;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/7Wa;->A02(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/7FV;->A04:LX/0T4;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/7Wa;->A02(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/7FV;->A03:LX/0T4;

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/7Wa;->A02(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/7FV;->A01:LX/0T4;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/7Wa;->A02(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/7FV;->A02:LX/0T4;

    return-void
.end method
