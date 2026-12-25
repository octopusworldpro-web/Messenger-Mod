.class public final enum LX/Nsy;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Nsy;

.field public static final enum A01:LX/Nsy;

.field public static final enum A02:LX/Nsy;

.field public static final enum A03:LX/Nsy;

.field public static final enum A04:LX/Nsy;

.field public static final enum A05:LX/Nsy;

.field public static final enum A06:LX/Nsy;

.field public static final enum A07:LX/Nsy;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string v1, "impression"

    const-string v0, "IMPRESSION"

    new-instance v3, LX/Nsy;

    invoke-direct {v3, v0, v2, v1}, LX/Nsy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Nsy;->A02:LX/Nsy;

    const/4 v2, 0x1

    const-string v1, "vpv"

    const-string v0, "VPV"

    new-instance v4, LX/Nsy;

    invoke-direct {v4, v0, v2, v1}, LX/Nsy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Nsy;->A07:LX/Nsy;

    const/4 v2, 0x2

    const-string v1, "click"

    const-string v0, "CLICK"

    new-instance v5, LX/Nsy;

    invoke-direct {v5, v0, v2, v1}, LX/Nsy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Nsy;->A01:LX/Nsy;

    const/4 v2, 0x3

    const-string v1, "message_submit"

    const-string v0, "MESSAGE_SUBMIT"

    new-instance v6, LX/Nsy;

    invoke-direct {v6, v0, v2, v1}, LX/Nsy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Nsy;->A03:LX/Nsy;

    const/4 v2, 0x4

    const-string v1, "thread_open"

    const-string v0, "THREAD_OPEN"

    new-instance v7, LX/Nsy;

    invoke-direct {v7, v0, v2, v1}, LX/Nsy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Nsy;->A06:LX/Nsy;

    const/4 v2, 0x5

    const-string v1, "thread_close"

    const-string v0, "THREAD_CLOSE"

    new-instance v8, LX/Nsy;

    invoke-direct {v8, v0, v2, v1}, LX/Nsy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Nsy;->A05:LX/Nsy;

    const/4 v2, 0x6

    const-string v1, "content_dismiss"

    const-string v0, "CONTENT_DISMISS"

    new-instance v9, LX/Nsy;

    invoke-direct {v9, v0, v2, v1}, LX/Nsy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "message_visibility"

    const-string v0, "MESSAGE_VISIBILITY"

    new-instance v10, LX/Nsy;

    invoke-direct {v10, v0, v2, v1}, LX/Nsy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Nsy;->A04:LX/Nsy;

    const/16 v2, 0x8

    const-string v1, "message_send_milestone"

    const-string v0, "MESSAGE_SEND_MILESTONE"

    new-instance v11, LX/Nsy;

    invoke-direct {v11, v0, v2, v1}, LX/Nsy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "surface_exposure"

    const-string v0, "SURFACE_EXPOSURE"

    new-instance v12, LX/Nsy;

    invoke-direct {v12, v0, v2, v1}, LX/Nsy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "surface_action_result"

    const-string v0, "SURFACE_ACTION_RESULT"

    new-instance v13, LX/Nsy;

    invoke-direct {v13, v0, v2, v1}, LX/Nsy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v13}, [LX/Nsy;

    move-result-object v0

    sput-object v0, LX/Nsy;->A00:[LX/Nsy;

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

    iput-object p3, p0, LX/Nsy;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nsy;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Nsy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nsy;

    return-object v0
.end method

.method public static values()[LX/Nsy;
    .locals 1

    sget-object v0, LX/Nsy;->A00:[LX/Nsy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nsy;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Nsy;->mValue:Ljava/lang/String;

    return-object v0
.end method
