.class public final enum LX/Wlb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/Wlb;

.field public static final enum A03:LX/Wlb;

.field public static final enum A04:LX/Wlb;

.field public static final enum A05:LX/Wlb;

.field public static final enum A06:LX/Wlb;

.field public static final enum A07:LX/Wlb;

.field public static final enum A08:LX/Wlb;

.field public static final enum A09:LX/Wlb;


# instance fields
.field public final label:Ljava/lang/String;

.field public final wireId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/4 v2, 0x0

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v14, LX/Wlb;

    invoke-direct {v14, v0, v2, v2, v1}, LX/Wlb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, LX/Wlb;->A09:LX/Wlb;

    const/4 v2, 0x1

    const-string v1, "tap"

    const-string v0, "SINGLE_TAP"

    new-instance v13, LX/Wlb;

    invoke-direct {v13, v0, v2, v2, v1}, LX/Wlb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, LX/Wlb;->A08:LX/Wlb;

    const/4 v2, 0x2

    const-string v1, "scroll"

    const-string v0, "SCROLL"

    new-instance v12, LX/Wlb;

    invoke-direct {v12, v0, v2, v2, v1}, LX/Wlb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, LX/Wlb;->A07:LX/Wlb;

    const/4 v2, 0x3

    const-string v1, "foreground"

    const-string v0, "FOREGROUND"

    new-instance v11, LX/Wlb;

    invoke-direct {v11, v0, v2, v2, v1}, LX/Wlb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, LX/Wlb;->A05:LX/Wlb;

    const/4 v2, 0x4

    const-string v1, "background"

    const-string v0, "BACKGROUND"

    new-instance v10, LX/Wlb;

    invoke-direct {v10, v0, v2, v2, v1}, LX/Wlb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, LX/Wlb;->A03:LX/Wlb;

    const/4 v2, 0x5

    const-string v1, "back_button"

    const-string v0, "BACK_BUTTON"

    new-instance v9, LX/Wlb;

    invoke-direct {v9, v0, v2, v2, v1}, LX/Wlb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/Wlb;->A04:LX/Wlb;

    const/4 v3, 0x6

    const-string v2, "app_termination"

    const-string v1, "MANUAL_APP_TERMINATION"

    new-instance v16, LX/Wlb;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v3, v2}, LX/Wlb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "long_press"

    const-string v0, "LONG_PRESS"

    new-instance v15, LX/Wlb;

    invoke-direct {v15, v0, v2, v2, v1}, LX/Wlb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v15, LX/Wlb;->A06:LX/Wlb;

    const/16 v2, 0x8

    const-string v1, "cancelled_gesture"

    const-string v0, "CANCELLED_GESTURE"

    new-instance v8, LX/Wlb;

    invoke-direct {v8, v0, v2, v2, v1}, LX/Wlb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "volume_down"

    const-string v0, "VOLUME_DOWN"

    new-instance v7, LX/Wlb;

    invoke-direct {v7, v0, v2, v2, v1}, LX/Wlb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v2, "volume_up"

    const-string v1, "VOLUME_UP"

    const/16 v0, 0xa

    new-instance v6, LX/Wlb;

    invoke-direct {v6, v1, v0, v0, v2}, LX/Wlb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "rage_shake"

    const-string v0, "RAGE_SHAKE"

    new-instance v5, LX/Wlb;

    invoke-direct {v5, v0, v2, v2, v1}, LX/Wlb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "keyboard"

    const-string v0, "KEYBOARD"

    new-instance v4, LX/Wlb;

    invoke-direct {v4, v0, v2, v2, v1}, LX/Wlb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v3, 0xd

    const-string v2, "double_tap"

    const-string v1, "DOUBLE_TAP"

    new-instance v0, LX/Wlb;

    invoke-direct {v0, v1, v3, v3, v2}, LX/Wlb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    move-object/from16 v27, v0

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v15

    move-object/from16 v20, v16

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    move-object/from16 v16, v12

    move-object v15, v13

    filled-new-array/range {v14 .. v27}, [LX/Wlb;

    move-result-object v0

    sput-object v0, LX/Wlb;->A02:[LX/Wlb;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v1

    sput-object v1, LX/Wlb;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/Dw4;->A0B(Ljava/util/Collection;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Wlb;

    iget v0, v0, LX/Wlb;->wireId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v3, LX/Wlb;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Wlb;->wireId:I

    iput-object p4, p0, LX/Wlb;->label:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wlb;
    .locals 1

    const-class v0, LX/Wlb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wlb;

    return-object v0
.end method

.method public static values()[LX/Wlb;
    .locals 1

    sget-object v0, LX/Wlb;->A02:[LX/Wlb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wlb;

    return-object v0
.end method
