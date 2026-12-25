.class public final enum LX/4qQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/4qQ;

.field public static final enum A02:LX/4qQ;

.field public static final enum A03:LX/4qQ;

.field public static final enum A04:LX/4qQ;

.field public static final enum A05:LX/4qQ;

.field public static final enum A06:LX/4qQ;

.field public static final enum A07:LX/4qQ;

.field public static final enum A08:LX/4qQ;

.field public static final enum A09:LX/4qQ;

.field public static final enum A0A:LX/4qQ;


# instance fields
.field public final ringType:LX/2uI;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    sget-object v1, LX/2uI;->A05:LX/2uI;

    const-string v0, "RingNone"

    new-instance v3, LX/4qQ;

    invoke-direct {v3, v1, v0, v2}, LX/4qQ;-><init>(LX/2uI;Ljava/lang/String;I)V

    sput-object v3, LX/4qQ;->A06:LX/4qQ;

    const/4 v1, 0x1

    sget-object v2, LX/2uI;->A06:LX/2uI;

    const-string v0, "RingUnread"

    new-instance v4, LX/4qQ;

    invoke-direct {v4, v2, v0, v1}, LX/4qQ;-><init>(LX/2uI;Ljava/lang/String;I)V

    sput-object v4, LX/4qQ;->A08:LX/4qQ;

    const/4 v1, 0x2

    const-string v0, "RingRead"

    new-instance v5, LX/4qQ;

    invoke-direct {v5, v2, v0, v1}, LX/4qQ;-><init>(LX/2uI;Ljava/lang/String;I)V

    sput-object v5, LX/4qQ;->A07:LX/4qQ;

    const/4 v1, 0x3

    const-string v0, "RingCloseFriendsUnread"

    new-instance v6, LX/4qQ;

    invoke-direct {v6, v2, v0, v1}, LX/4qQ;-><init>(LX/2uI;Ljava/lang/String;I)V

    sput-object v6, LX/4qQ;->A03:LX/4qQ;

    const/4 v1, 0x4

    const-string v0, "RingError"

    new-instance v7, LX/4qQ;

    invoke-direct {v7, v2, v0, v1}, LX/4qQ;-><init>(LX/2uI;Ljava/lang/String;I)V

    sput-object v7, LX/4qQ;->A04:LX/4qQ;

    const/4 v1, 0x5

    const-string v0, "RingUploading"

    new-instance v8, LX/4qQ;

    invoke-direct {v8, v2, v0, v1}, LX/4qQ;-><init>(LX/2uI;Ljava/lang/String;I)V

    sput-object v8, LX/4qQ;->A09:LX/4qQ;

    const/4 v1, 0x6

    const-string v0, "RingUploadingCloseFriends"

    new-instance v9, LX/4qQ;

    invoke-direct {v9, v2, v0, v1}, LX/4qQ;-><init>(LX/2uI;Ljava/lang/String;I)V

    sput-object v9, LX/4qQ;->A0A:LX/4qQ;

    const/4 v2, 0x7

    sget-object v1, LX/2uI;->A02:LX/2uI;

    const-string v0, "RingBrandedGradient"

    new-instance v10, LX/4qQ;

    invoke-direct {v10, v1, v0, v2}, LX/4qQ;-><init>(LX/2uI;Ljava/lang/String;I)V

    sput-object v10, LX/4qQ;->A02:LX/4qQ;

    const/16 v2, 0x8

    sget-object v1, LX/2uI;->A04:LX/2uI;

    const-string v0, "RingInstagramGradient"

    new-instance v11, LX/4qQ;

    invoke-direct {v11, v1, v0, v2}, LX/4qQ;-><init>(LX/2uI;Ljava/lang/String;I)V

    sput-object v11, LX/4qQ;->A05:LX/4qQ;

    filled-new-array/range {v3 .. v11}, [LX/4qQ;

    move-result-object v1

    sput-object v1, LX/4qQ;->A01:[LX/4qQ;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/4qQ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/2uI;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/4qQ;->ringType:LX/2uI;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/4qQ;
    .locals 1

    const-class v0, LX/4qQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/4qQ;

    return-object v0
.end method

.method public static values()[LX/4qQ;
    .locals 1

    sget-object v0, LX/4qQ;->A01:[LX/4qQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4qQ;

    return-object v0
.end method


# virtual methods
.method public final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    return v1

    :pswitch_1
    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DHh()I

    move-result v0

    return v0

    :pswitch_2
    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DHe()I

    move-result v0

    return v0

    :pswitch_3
    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DHg()I

    move-result v0

    return v0

    :pswitch_4
    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DHd()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
