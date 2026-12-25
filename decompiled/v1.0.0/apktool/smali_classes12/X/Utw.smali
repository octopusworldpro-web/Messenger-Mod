.class public final LX/Utw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeA;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V
    .locals 0

    iput-object p1, p0, LX/Utw;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fjp(I)V
    .locals 2

    iget-object v1, p0, LX/Utw;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    invoke-static {v1, p1}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A08(Lcom/facebook/messaging/contactstab/FriendsTabFragment;I)V

    iget-object v0, v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0V:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    iput-object v0, v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    return-void
.end method
