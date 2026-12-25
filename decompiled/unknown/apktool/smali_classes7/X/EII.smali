.class public final enum LX/EII;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/EII;

.field public static final enum A03:LX/EII;

.field public static final enum A04:LX/EII;

.field public static final enum A05:LX/EII;

.field public static final enum A06:LX/EII;

.field public static final enum A07:LX/EII;

.field public static final enum A08:LX/EII;

.field public static final enum A09:LX/EII;

.field public static final enum A0A:LX/EII;

.field public static final enum A0B:LX/EII;

.field public static final enum A0C:LX/EII;


# instance fields
.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v7

    sput-object v7, LX/EII;->A0C:LX/EII;

    const-string v1, "JS_EXECUTION_FAILED"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v8

    sput-object v8, LX/EII;->A07:LX/EII;

    const-string v1, "REQUESTED_ELEMENT_NOT_FOUND"

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v9

    const-string v1, "TIMEOUT"

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v10

    sput-object v10, LX/EII;->A0B:LX/EII;

    const-string v1, "INVALID_ARGUMENT"

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v11

    const-string v1, "INVALID_SELECTOR"

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v12

    sput-object v12, LX/EII;->A06:LX/EII;

    const-string v1, "MISSING_PAGE_ID"

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v13

    const-string v1, "NATIVE_PREREQ_INNER_FRAME_MISSING"

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v14

    sput-object v14, LX/EII;->A09:LX/EII;

    const-string v1, "PROVIDER_NOT_CONFIGURED"

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v15

    const-string v1, "EMPTY_RESPONSE"

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v16

    sput-object v16, LX/EII;->A04:LX/EII;

    const-string v1, "DATA_FETCH_FAILED"

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v17

    const-string v1, "INVALID_RESPONSE"

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v18

    sput-object v18, LX/EII;->A05:LX/EII;

    const-string v1, "ELEMENT_NOT_STABILIZED"

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v19

    const-string v1, "SCROLL_EXCEPTION"

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v20

    const-string v1, "ELEMENT_REMOVED"

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v21

    const-string v1, "CART_API_FAILED"

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v22

    const-string v0, "CART_API_UNAVAILABLE"

    const/16 v6, 0x10

    invoke-static {v0, v6}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v23

    sput-object v23, LX/EII;->A03:LX/EII;

    const-string v1, "BUTTON_NOT_FOUND"

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v24

    const-string v1, "CONFIG_SELECTOR_MISS"

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v25

    const-string v1, "DETECTION_TIMEOUT"

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v26

    const/16 v1, 0x14

    const-string v0, "DISMISS_FAILED"

    invoke-static {v0, v1}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v27

    const/16 v1, 0x15

    const-string v0, "NAVIGATION_ABORTED"

    invoke-static {v0, v1}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v28

    const/16 v1, 0x16

    const-string v0, "POPUP_NOT_FOUND"

    invoke-static {v0, v1}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v29

    const/16 v1, 0x17

    const-string v0, "SELECTOR_ERROR"

    invoke-static {v0, v1}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v30

    sput-object v30, LX/EII;->A0A:LX/EII;

    const/16 v1, 0x18

    const-string v0, "ELEMENT_NOT_INTERACTABLE"

    invoke-static {v0, v1}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v31

    const/16 v1, 0x19

    const-string v0, "NATIVE_LIFECYCLE_CANCELLED"

    invoke-static {v0, v1}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v32

    sput-object v32, LX/EII;->A08:LX/EII;

    const/16 v1, 0x1a

    const-string v0, "NATIVE_SUPERSEDED"

    invoke-static {v0, v1}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v33

    const/16 v1, 0x1b

    const-string v0, "NATIVE_DEFER_TIMEOUT"

    invoke-static {v0, v1}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v5

    const/16 v1, 0x1c

    const-string v0, "INVALID_ORIGIN"

    invoke-static {v0, v1}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v4

    const/16 v1, 0x1d

    const-string v0, "INVALID_VARIANT_IDS"

    invoke-static {v0, v1}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v3

    const/16 v1, 0x1e

    const-string v0, "DOMAIN_MISMATCH"

    invoke-static {v0, v1}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v2

    const/16 v1, 0x1f

    const-string v0, "NAVIGATION_FAILED"

    invoke-static {v0, v1}, LX/EII;->A00(Ljava/lang/String;I)LX/EII;

    move-result-object v1

    const/16 v0, 0x20

    new-array v0, v0, [LX/EII;

    filled-new-array/range {v7 .. v33}, [LX/EII;

    move-result-object v7

    invoke-static {v7, v0}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    filled-new-array {v5, v4, v3, v2, v1}, [LX/EII;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x5

    invoke-static {v3, v7, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v0, LX/EII;->A02:[LX/EII;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v1

    sput-object v1, LX/EII;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    if-ge v0, v6, :cond_0

    const/16 v0, 0x10

    :cond_0
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EII;

    iget-object v0, v0, LX/EII;->wireValue:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v3, LX/EII;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EII;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;I)LX/EII;
    .locals 1

    new-instance v0, LX/EII;

    invoke-direct {v0, p0, p1, p0}, LX/EII;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/EII;
    .locals 1

    const-class v0, LX/EII;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EII;

    return-object v0
.end method

.method public static values()[LX/EII;
    .locals 1

    sget-object v0, LX/EII;->A02:[LX/EII;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EII;

    return-object v0
.end method
