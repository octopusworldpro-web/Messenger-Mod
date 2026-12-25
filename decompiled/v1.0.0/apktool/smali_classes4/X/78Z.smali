.class public final LX/78Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1A8;

.field public final A01:LX/4Kh;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1A8;

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    iput-object v1, p0, LX/78Z;->A00:LX/1A8;

    iput-object v0, p0, LX/78Z;->A01:LX/4Kh;

    return-void
.end method
