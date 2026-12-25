.class public final enum LX/Qmh;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Qmh;

.field public static final enum A01:LX/Qmh;

.field public static final enum A02:LX/Qmh;

.field public static final enum A03:LX/Qmh;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v2, 0x0

    const-string v1, "classic"

    const-string v0, "CLASSIC"

    new-instance v3, LX/Qmh;

    invoke-direct {v3, v0, v2, v1}, LX/Qmh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "empty_lobby"

    const-string v0, "EMPTY_LOBBY"

    new-instance v4, LX/Qmh;

    invoke-direct {v4, v0, v2, v1}, LX/Qmh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Qmh;->A01:LX/Qmh;

    const/4 v2, 0x2

    const-string v1, "empty_lobby_pip"

    const-string v0, "EMPTY_LOBBY_PIP"

    new-instance v5, LX/Qmh;

    invoke-direct {v5, v0, v2, v1}, LX/Qmh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Qmh;->A02:LX/Qmh;

    const/4 v2, 0x3

    const-string v1, "end_call_promo"

    const-string v0, "END_CALL_PROMO"

    new-instance v6, LX/Qmh;

    invoke-direct {v6, v0, v2, v1}, LX/Qmh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "end_call_xma"

    const-string v0, "END_CALL_XMA"

    new-instance v7, LX/Qmh;

    invoke-direct {v7, v0, v2, v1}, LX/Qmh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "header_direct"

    const-string v0, "HEADER_DIRECT"

    new-instance v8, LX/Qmh;

    invoke-direct {v8, v0, v2, v1}, LX/Qmh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "header_dropdown"

    const-string v0, "HEADER_DROPDOWN"

    new-instance v9, LX/Qmh;

    invoke-direct {v9, v0, v2, v1}, LX/Qmh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "QP"

    const/4 v0, 0x7

    new-instance v10, LX/Qmh;

    invoke-direct {v10, v1, v0, v1}, LX/Qmh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "quick_create"

    const-string v0, "QUICK_CREATE"

    new-instance v11, LX/Qmh;

    invoke-direct {v11, v0, v2, v1}, LX/Qmh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "quick_link_new"

    const-string v0, "QUICK_LINK_NEW"

    new-instance v12, LX/Qmh;

    invoke-direct {v12, v0, v2, v1}, LX/Qmh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "single_step"

    const-string v0, "SINGLE_STEP"

    new-instance v13, LX/Qmh;

    invoke-direct {v13, v0, v2, v1}, LX/Qmh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/Qmh;->A03:LX/Qmh;

    const/16 v2, 0xb

    const-string v1, "step_by_step"

    const-string v0, "STEP_BY_STEP"

    new-instance v14, LX/Qmh;

    invoke-direct {v14, v0, v2, v1}, LX/Qmh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "template"

    const-string v0, "TEMPLATE"

    new-instance v15, LX/Qmh;

    invoke-direct {v15, v0, v2, v1}, LX/Qmh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v15}, [LX/Qmh;

    move-result-object v0

    sput-object v0, LX/Qmh;->A00:[LX/Qmh;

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

    iput-object p3, p0, LX/Qmh;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qmh;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Qmh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qmh;

    return-object v0
.end method

.method public static values()[LX/Qmh;
    .locals 1

    sget-object v0, LX/Qmh;->A00:[LX/Qmh;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qmh;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Qmh;->mValue:Ljava/lang/String;

    return-object v0
.end method
