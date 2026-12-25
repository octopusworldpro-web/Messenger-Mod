.class public final enum LX/QmE;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/QmE;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v2, 0x0

    const-string v1, "fb_friends"

    const-string v0, "FB_FRIENDS"

    new-instance v3, LX/QmE;

    invoke-direct {v3, v0, v2, v1}, LX/QmE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "fb_friends_of_friends"

    const-string v0, "FB_FRIENDS_OF_FRIENDS"

    new-instance v4, LX/QmE;

    invoke-direct {v4, v0, v2, v1}, LX/QmE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "fb_has_phone_number"

    const-string v0, "FB_HAS_PHONE_NUMBER"

    new-instance v5, LX/QmE;

    invoke-direct {v5, v0, v2, v1}, LX/QmE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "fb_facebook_groups"

    const-string v0, "FB_FACEBOOK_GROUPS"

    new-instance v6, LX/QmE;

    invoke-direct {v6, v0, v2, v1}, LX/QmE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "fb_messaged_your_page"

    const-string v0, "FB_MESSAGED_YOUR_PAGE"

    new-instance v7, LX/QmE;

    invoke-direct {v7, v0, v2, v1}, LX/QmE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "fb_liked_or_followed_your_page"

    const-string v0, "FB_LIKED_OR_FOLLOWED_YOUR_PAGE"

    new-instance v8, LX/QmE;

    invoke-direct {v8, v0, v2, v1}, LX/QmE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "fb_pages_you_follow"

    const-string v0, "FB_PAGES_YOU_FOLLOW"

    new-instance v9, LX/QmE;

    invoke-direct {v9, v0, v2, v1}, LX/QmE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "fb_pages_you_dont_follow"

    const-string v0, "FB_PAGES_YOU_DONT_FOLLOW"

    new-instance v10, LX/QmE;

    invoke-direct {v10, v0, v2, v1}, LX/QmE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "ig_followers"

    const-string v0, "IG_FOLLOWERS"

    new-instance v11, LX/QmE;

    invoke-direct {v11, v0, v2, v1}, LX/QmE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "ig_followees"

    const-string v0, "IG_FOLLOWEES"

    new-instance v12, LX/QmE;

    invoke-direct {v12, v0, v2, v1}, LX/QmE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "fb_others"

    const-string v0, "FB_OTHERS"

    new-instance v13, LX/QmE;

    invoke-direct {v13, v0, v2, v1}, LX/QmE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "ig_others"

    const-string v0, "IG_OTHERS"

    new-instance v14, LX/QmE;

    invoke-direct {v14, v0, v2, v1}, LX/QmE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "ig_verified"

    const-string v0, "IG_VERIFIED"

    new-instance v15, LX/QmE;

    invoke-direct {v15, v0, v2, v1}, LX/QmE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v15}, [LX/QmE;

    move-result-object v0

    sput-object v0, LX/QmE;->A00:[LX/QmE;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/QmE;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QmE;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/QmE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QmE;

    return-object v0
.end method

.method public static values()[LX/QmE;
    .locals 1

    sget-object v0, LX/QmE;->A00:[LX/QmE;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QmE;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/QmE;->mValue:Ljava/lang/String;

    return-object v0
.end method
