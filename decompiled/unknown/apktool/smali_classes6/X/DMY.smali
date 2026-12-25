.class public final LX/DMY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DMY;->A00:LX/13X;

    return-void
.end method

.method public static final A00(LX/DMY;)LX/YoH;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/DMY;->A00:LX/13X;

    invoke-static {p0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object p0

    return-object p0
.end method
