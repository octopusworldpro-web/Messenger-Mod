.class public abstract LX/kGC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    const-string v1, "CONTACT"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v2

    const-string v1, "NON_CONTACT"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v3

    const-string v1, "GROUP"

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v4

    const-string v1, "PAGE"

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v5

    const-string v1, "BOT"

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v6

    const-string v1, "GAME"

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v7

    const-string v1, "IG_USER"

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v8

    const-string v1, "IG_THREAD"

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v9

    const-string v1, "STICKER"

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v10

    const-string v1, "INTEROP_THREAD"

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v11

    const-string v1, "MSGR_THREAD"

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v12

    const-string v1, "TEXT_SUGGESTION"

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v13

    const-string v1, "COMMUNITY_MESSAGING_THREAD"

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v14

    const-string v1, "IG_PUBLIC_CHANNELS"

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v15

    const-string v1, "SIDE_CONVERSATIONS_COMMUNITY_MESSAGING_THREAD"

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v16

    const-string v1, "COMMUNITY_MESSAGING_THREAD_FOR_CC_SECTION"

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v17

    const-string v1, "BROADCAST_CHAT"

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v18

    const-string v1, "MSGR_PUBLIC_CHANNEL"

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v19

    const-string v1, "MSGR_SOCIAL_CHANNEL"

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v20

    const-string v1, "NETEGO_IG_PUBLIC_CHANNELS"

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v21

    const-string v1, "CONTACT_BIRTHDAY"

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v22

    filled-new-array/range {v2 .. v22}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/kGC;->A00:Ljava/util/Map;

    return-void
.end method
