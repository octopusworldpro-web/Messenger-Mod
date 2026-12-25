.class public final enum LX/Tu3;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Tu3;

.field public static final enum A01:LX/Tu3;

.field public static final enum A02:LX/Tu3;

.field public static final enum A03:LX/Tu3;

.field public static final enum A04:LX/Tu3;

.field public static final enum A05:LX/Tu3;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "phone_number_friend"

    const-string v0, "PHONE_NUMBER_FRIEND"

    new-instance v7, LX/Tu3;

    invoke-direct {v7, v0, v2, v1}, LX/Tu3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Tu3;->A04:LX/Tu3;

    const/4 v2, 0x1

    const-string v1, "phone_number_not_friend"

    const-string v0, "PHONE_NUMBER_NOT_FRIEND"

    new-instance v6, LX/Tu3;

    invoke-direct {v6, v0, v2, v1}, LX/Tu3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Tu3;->A05:LX/Tu3;

    const/4 v2, 0x2

    const-string v1, "calls_tab"

    const-string v0, "CALLS_TAB"

    new-instance v5, LX/Tu3;

    invoke-direct {v5, v0, v2, v1}, LX/Tu3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Tu3;->A02:LX/Tu3;

    const/4 v2, 0x3

    const-string v1, "call_again_no_answer"

    const-string v0, "CALL_AGAIN_NO_ANSWER"

    new-instance v4, LX/Tu3;

    invoke-direct {v4, v0, v2, v1}, LX/Tu3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Tu3;->A03:LX/Tu3;

    const/4 v3, 0x4

    const-string v2, "audio_diagnostic_advice"

    const-string v1, "AUDIO_DIAGNOSTIC_ADVICE"

    new-instance v0, LX/Tu3;

    invoke-direct {v0, v1, v3, v2}, LX/Tu3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Tu3;->A01:LX/Tu3;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/Tu3;

    move-result-object v0

    sput-object v0, LX/Tu3;->A00:[LX/Tu3;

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

    iput-object p3, p0, LX/Tu3;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tu3;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Tu3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tu3;

    return-object v0
.end method

.method public static values()[LX/Tu3;
    .locals 1

    sget-object v0, LX/Tu3;->A00:[LX/Tu3;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tu3;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Tu3;->mValue:Ljava/lang/String;

    return-object v0
.end method
