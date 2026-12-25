.class public final enum LX/jqB;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/jqB;

.field public static final enum A01:LX/jqB;

.field public static final enum A02:LX/jqB;

.field public static final enum A03:LX/jqB;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "not_missing"

    const-string v0, "NOT_MISSING"

    new-instance v6, LX/jqB;

    invoke-direct {v6, v0, v2, v1}, LX/jqB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/jqB;->A02:LX/jqB;

    const/4 v2, 0x1

    const-string v1, "more_than_two_participants"

    const-string v0, "MORE_THAN_TWO_PARTICIPANTS"

    new-instance v5, LX/jqB;

    invoke-direct {v5, v0, v2, v1}, LX/jqB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "no_other_participant_with_id"

    const-string v0, "NO_OTHER_PARTICIPANT_WITH_ID"

    new-instance v4, LX/jqB;

    invoke-direct {v4, v0, v2, v1}, LX/jqB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/jqB;->A03:LX/jqB;

    const/4 v3, 0x3

    const-string v2, "empty_name"

    const-string v1, "EMPTY_NAME"

    new-instance v0, LX/jqB;

    invoke-direct {v0, v1, v3, v2}, LX/jqB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/jqB;->A01:LX/jqB;

    filled-new-array {v6, v5, v4, v0}, [LX/jqB;

    move-result-object v0

    sput-object v0, LX/jqB;->A00:[LX/jqB;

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

    iput-object p3, p0, LX/jqB;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/jqB;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/jqB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jqB;

    return-object v0
.end method

.method public static values()[LX/jqB;
    .locals 1

    sget-object v0, LX/jqB;->A00:[LX/jqB;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/jqB;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/jqB;->mValue:Ljava/lang/String;

    return-object v0
.end method
