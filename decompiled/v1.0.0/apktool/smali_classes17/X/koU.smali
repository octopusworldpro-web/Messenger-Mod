.class public final LX/koU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLH;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;

.field public final synthetic A01:LX/kzW;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;LX/kzW;)V
    .locals 0

    iput-object p2, p0, LX/koU;->A01:LX/kzW;

    iput-object p1, p0, LX/koU;->A00:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fgp(Lcom/facebook/stickers/model/Sticker;LX/dC7;Ljava/lang/String;I)V
    .locals 10

    move-object v4, p2

    move-object v6, p3

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v1, p0, LX/koU;->A01:LX/kzW;

    iget-object v0, p0, LX/koU;->A00:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;

    iget-object v2, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v7, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;->A00:I

    if-nez p3, :cond_0

    const-string v6, ""

    :cond_0
    const/4 v5, 0x0

    check-cast v1, LX/kmx;

    iget-object v0, v1, LX/kmx;->A00:LX/jf9;

    invoke-static {v0}, LX/jf9;->A00(LX/jf9;)LX/kXp;

    move-result-object v1

    move-object v3, p1

    move v9, p4

    move v8, v7

    invoke-virtual/range {v1 .. v9}, LX/kXp;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/stickers/model/Sticker;LX/dC7;Ljava/lang/Boolean;Ljava/lang/String;III)V

    return-void
.end method
