.class public final LX/Ukb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EE;


# instance fields
.field public final synthetic A00:LX/Sxd;

.field public final synthetic A01:LX/UbB;


# direct methods
.method public constructor <init>(LX/Sxd;LX/UbB;)V
    .locals 0

    iput-object p1, p0, LX/Ukb;->A00:LX/Sxd;

    iput-object p2, p0, LX/Ukb;->A01:LX/UbB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AjI(Landroid/content/Context;IZZ)LX/2Do;
    .locals 8

    iget-object v3, p0, LX/Ukb;->A00:LX/Sxd;

    iget-object v4, p0, LX/Ukb;->A01:LX/UbB;

    new-instance v1, Lcom/facebook/messaging/closefriendsfeed/huntandpeck/ui/CloseFriendsFeedHuntAndPeckRowComponent$render$nativeRowLayout$1$1$1;

    move-object v2, p1

    move v5, p2

    move v7, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/facebook/messaging/closefriendsfeed/huntandpeck/ui/CloseFriendsFeedHuntAndPeckRowComponent$render$nativeRowLayout$1$1$1;-><init>(Landroid/content/Context;LX/Sxd;LX/UbB;IZZ)V

    new-instance v0, LX/2Do;

    invoke-direct {v0, v1}, LX/2Do;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    return-object v0
.end method
