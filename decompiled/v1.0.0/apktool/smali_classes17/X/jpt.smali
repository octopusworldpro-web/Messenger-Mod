.class public final enum LX/jpt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/jpt;

.field public static final enum A02:LX/jpt;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v2

    sput-object v2, LX/jpt;->A02:LX/jpt;

    const-string v1, "ADDRESS_BOOK_SYNC"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v3

    const-string v1, "ALOHA_AUTO_ADD"

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v4

    const-string v1, "ARMADILLO"

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v5

    const-string v1, "ARMADILLO_RTC"

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v6

    const-string v1, "AUTO_ADD_FOR_MESSENGER_ONLY"

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v7

    const-string v1, "AUTO_ADD_INSTAGRAM_MATCH_FLOW"

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v8

    const-string v1, "CONTACT_SUGGESTION"

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v9

    const-string v1, "DELAYED_PHONE_NUMBER_MATCH"

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v10

    const-string v1, "DMA_INTEROP"

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v11

    const-string v1, "FACEBOOK_FRIENDSHIP"

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v12

    const-string v1, "INSTAGRAM"

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v13

    const-string v1, "INSTAGRAM_THREAD_MIGRATION"

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v14

    const-string v1, "INVITE_CONVERSION"

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v15

    const-string v1, "MENTORSHIP_MATCH"

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v16

    const-string v1, "MESSAGE_REQUEST"

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v17

    const-string v1, "MESSAGE_REQUEST_ACCEPT"

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v18

    const-string v1, "MESSAGE_SEND"

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v19

    const-string v1, "MESSENGER"

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v20

    const-string v1, "MESSENGER_FROM_USER_TO_USER_MIGRATION"

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v21

    const-string v1, "MESSENGER_PHONE_CONNECTION"

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v22

    const-string v1, "MSPLIT_IMPORTED"

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v23

    const/16 v1, 0x16

    const-string v0, "MSPLIT_IMPORTED_OTHER"

    invoke-static {v0, v1}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v24

    const/16 v1, 0x17

    const-string v0, "NORMAL_ACCOUNT_ADD_CONTACTS_FLOW"

    invoke-static {v0, v1}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v25

    const/16 v1, 0x18

    const-string v0, "PARENT_APPROVAL"

    invoke-static {v0, v1}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v26

    const/16 v1, 0x19

    const-string v0, "PEOPLE_TAB"

    invoke-static {v0, v1}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v27

    const/16 v1, 0x1a

    const-string v0, "PHONE_NUMBER"

    invoke-static {v0, v1}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v28

    const/16 v1, 0x1b

    const-string v0, "RTC"

    invoke-static {v0, v1}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v29

    const/16 v1, 0x1c

    const-string v0, "SEARCH_ADD_CONTACT_FLOW"

    invoke-static {v0, v1}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v30

    const/16 v1, 0x1d

    const-string v0, "SINGLE_PHONE_NUMBER"

    invoke-static {v0, v1}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v31

    const/16 v1, 0x1e

    const-string v0, "SPECTRA_MIGRATION"

    invoke-static {v0, v1}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v32

    const/16 v1, 0x1f

    const-string v0, "TEST"

    invoke-static {v0, v1}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v33

    const/16 v1, 0x20

    const-string v0, "THREADS_MESSAGE_SEND"

    invoke-static {v0, v1}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v34

    const/16 v1, 0x21

    const-string v0, "UNKNOWN"

    invoke-static {v0, v1}, LX/jpt;->A00(Ljava/lang/String;I)LX/jpt;

    move-result-object v35

    const/16 v0, 0x22

    new-array v0, v0, [LX/jpt;

    filled-new-array/range {v2 .. v28}, [LX/jpt;

    move-result-object v1

    invoke-static {v1, v0}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    filled-new-array/range {v29 .. v35}, [LX/jpt;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x7

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v0, LX/jpt;->A01:[LX/jpt;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/jpt;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/jpt;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;I)LX/jpt;
    .locals 1

    new-instance v0, LX/jpt;

    invoke-direct {v0, p0, p1, p0}, LX/jpt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/jpt;
    .locals 1

    const-class v0, LX/jpt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jpt;

    return-object v0
.end method

.method public static values()[LX/jpt;
    .locals 1

    sget-object v0, LX/jpt;->A01:[LX/jpt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/jpt;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/jpt;->serverValue:Ljava/lang/String;

    return-object v0
.end method
