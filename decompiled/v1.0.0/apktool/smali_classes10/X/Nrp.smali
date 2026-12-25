.class public final enum LX/Nrp;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Nrp;

.field public static final enum A02:LX/Nrp;

.field public static final enum A03:LX/Nrp;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "PLAYER_STATE_UNINITIALIZED"

    const/4 v0, 0x0

    new-instance v2, LX/Nrp;

    invoke-direct {v2, v1, v0}, LX/Nrp;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Nrp;->A02:LX/Nrp;

    const-string v1, "PLAYER_STATE_UNSTARTED"

    const/4 v0, 0x1

    new-instance v3, LX/Nrp;

    invoke-direct {v3, v1, v0}, LX/Nrp;-><init>(Ljava/lang/String;I)V

    const-string v1, "PLAYER_STATE_ENDED"

    const/4 v0, 0x2

    new-instance v4, LX/Nrp;

    invoke-direct {v4, v1, v0}, LX/Nrp;-><init>(Ljava/lang/String;I)V

    const-string v1, "PLAYER_STATE_PLAYING"

    const/4 v0, 0x3

    new-instance v5, LX/Nrp;

    invoke-direct {v5, v1, v0}, LX/Nrp;-><init>(Ljava/lang/String;I)V

    const-string v1, "PLAYER_STATE_PAUSED"

    const/4 v0, 0x4

    new-instance v6, LX/Nrp;

    invoke-direct {v6, v1, v0}, LX/Nrp;-><init>(Ljava/lang/String;I)V

    const-string v1, "PLAYER_STATE_BUFFERING"

    const/4 v0, 0x5

    new-instance v7, LX/Nrp;

    invoke-direct {v7, v1, v0}, LX/Nrp;-><init>(Ljava/lang/String;I)V

    const-string v1, "PLAYER_STATE_CUED"

    const/4 v0, 0x6

    new-instance v8, LX/Nrp;

    invoke-direct {v8, v1, v0}, LX/Nrp;-><init>(Ljava/lang/String;I)V

    const-string v1, "PLAYER_STATE_UNKNOWN"

    const/4 v0, 0x7

    new-instance v9, LX/Nrp;

    invoke-direct {v9, v1, v0}, LX/Nrp;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/Nrp;->A03:LX/Nrp;

    filled-new-array/range {v2 .. v9}, [LX/Nrp;

    move-result-object v0

    sput-object v0, LX/Nrp;->A01:[LX/Nrp;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Nrp;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(LX/Nrp;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v1, 0x1

    :cond_0
    :pswitch_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nrp;
    .locals 1

    const-class v0, LX/Nrp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nrp;

    return-object v0
.end method

.method public static values()[LX/Nrp;
    .locals 1

    sget-object v0, LX/Nrp;->A01:[LX/Nrp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nrp;

    return-object v0
.end method
