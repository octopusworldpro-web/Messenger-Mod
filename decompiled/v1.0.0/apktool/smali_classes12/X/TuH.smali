.class public final enum LX/TuH;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/TuH;

.field public static final enum A01:LX/TuH;

.field public static final enum A02:LX/TuH;

.field public static final enum A03:LX/TuH;

.field public static final enum A04:LX/TuH;

.field public static final enum A05:LX/TuH;

.field public static final enum A06:LX/TuH;

.field public static final enum A07:LX/TuH;

.field public static final enum A08:LX/TuH;

.field public static final enum A09:LX/TuH;

.field public static final enum A0A:LX/TuH;

.field public static final enum A0B:LX/TuH;

.field public static final enum A0C:LX/TuH;

.field public static final enum A0D:LX/TuH;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v2, 0x0

    const-string v1, "impression"

    const-string v0, "IMPRESSION"

    new-instance v3, LX/TuH;

    invoke-direct {v3, v0, v2, v1}, LX/TuH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/TuH;->A02:LX/TuH;

    const/4 v2, 0x1

    const-string v1, "page_load_started"

    const-string v0, "PAGE_LOAD_STARTED"

    new-instance v4, LX/TuH;

    invoke-direct {v4, v0, v2, v1}, LX/TuH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/TuH;->A04:LX/TuH;

    const/4 v2, 0x2

    const-string v1, "page_load_finished"

    const-string v0, "PAGE_LOAD_FINISHED"

    new-instance v5, LX/TuH;

    invoke-direct {v5, v0, v2, v1}, LX/TuH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/TuH;->A03:LX/TuH;

    const/4 v2, 0x3

    const-string v1, "xma_refresh_started"

    const-string v0, "XMA_REFRESH_STARTED"

    new-instance v6, LX/TuH;

    invoke-direct {v6, v0, v2, v1}, LX/TuH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/TuH;->A0D:LX/TuH;

    const/4 v2, 0x4

    const-string v1, "xma_refresh_finished"

    const-string v0, "XMA_REFRESH_FINISHED"

    new-instance v7, LX/TuH;

    invoke-direct {v7, v0, v2, v1}, LX/TuH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/TuH;->A0C:LX/TuH;

    const/4 v2, 0x5

    const-string v1, "pick_lock_in_started"

    const-string v0, "PICK_LOCK_IN_STARTED"

    new-instance v8, LX/TuH;

    invoke-direct {v8, v0, v2, v1}, LX/TuH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/TuH;->A06:LX/TuH;

    const/4 v2, 0x6

    const-string v1, "pick_lock_in_finished"

    const-string v0, "PICK_LOCK_IN_FINISHED"

    new-instance v9, LX/TuH;

    invoke-direct {v9, v0, v2, v1}, LX/TuH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/TuH;->A05:LX/TuH;

    const/4 v2, 0x7

    const-string v1, "pick_submit_started"

    const-string v0, "PICK_SUBMIT_STARTED"

    new-instance v10, LX/TuH;

    invoke-direct {v10, v0, v2, v1}, LX/TuH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/TuH;->A08:LX/TuH;

    const/16 v2, 0x8

    const-string v1, "pick_submit_finished"

    const-string v0, "PICK_SUBMIT_FINISHED"

    new-instance v11, LX/TuH;

    invoke-direct {v11, v0, v2, v1}, LX/TuH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/TuH;->A07:LX/TuH;

    const/16 v2, 0x9

    const-string v1, "take_submit_started"

    const-string v0, "TAKE_SUBMIT_STARTED"

    new-instance v12, LX/TuH;

    invoke-direct {v12, v0, v2, v1}, LX/TuH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/TuH;->A0B:LX/TuH;

    const/16 v2, 0xa

    const-string v1, "take_submit_finished"

    const-string v0, "TAKE_SUBMIT_FINISHED"

    new-instance v13, LX/TuH;

    invoke-direct {v13, v0, v2, v1}, LX/TuH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/TuH;->A0A:LX/TuH;

    const/16 v2, 0xb

    const-string v1, "take_skipped"

    const-string v0, "TAKE_SKIPPED"

    new-instance v14, LX/TuH;

    invoke-direct {v14, v0, v2, v1}, LX/TuH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/TuH;->A09:LX/TuH;

    const/16 v2, 0xc

    const-string v1, "arena_landing_started"

    const-string v0, "ARENA_LANDING_STARTED"

    new-instance v15, LX/TuH;

    invoke-direct {v15, v0, v2, v1}, LX/TuH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/TuH;->A01:LX/TuH;

    filled-new-array/range {v3 .. v15}, [LX/TuH;

    move-result-object v0

    sput-object v0, LX/TuH;->A00:[LX/TuH;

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

    iput-object p3, p0, LX/TuH;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TuH;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/TuH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TuH;

    return-object v0
.end method

.method public static values()[LX/TuH;
    .locals 1

    sget-object v0, LX/TuH;->A00:[LX/TuH;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TuH;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/TuH;->mValue:Ljava/lang/String;

    return-object v0
.end method
