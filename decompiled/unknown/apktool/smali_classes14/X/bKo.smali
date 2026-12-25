.class public final LX/bKo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/c9X;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/c9X;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/bKo;->A01:LX/c9X;

    iput-object p1, p0, LX/bKo;->A00:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
