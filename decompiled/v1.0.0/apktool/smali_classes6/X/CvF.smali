.class public final enum LX/CvF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/CvF;

.field public static final enum A02:LX/CvF;

.field public static final enum A03:LX/CvF;

.field public static final enum A04:LX/CvF;

.field public static final enum A05:LX/CvF;

.field public static final enum A06:LX/CvF;

.field public static final enum A07:LX/CvF;

.field public static final enum A08:LX/CvF;

.field public static final enum A09:LX/CvF;

.field public static final enum A0A:LX/CvF;

.field public static final enum A0B:LX/CvF;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/CvF;

    invoke-direct {v2, v1, v0, v1}, LX/CvF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/CvF;->A0A:LX/CvF;

    const-string v1, "ADD_OPTION"

    const/4 v0, 0x1

    new-instance v3, LX/CvF;

    invoke-direct {v3, v1, v0, v1}, LX/CvF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/CvF;->A02:LX/CvF;

    const-string v1, "ADD_UNVOTED_OPTION"

    const/4 v0, 0x2

    new-instance v4, LX/CvF;

    invoke-direct {v4, v1, v0, v1}, LX/CvF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/CvF;->A03:LX/CvF;

    const-string v1, "MULTIPLE_UPDATES"

    const/4 v0, 0x3

    new-instance v5, LX/CvF;

    invoke-direct {v5, v1, v0, v1}, LX/CvF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/CvF;->A04:LX/CvF;

    const-string v1, "QUESTION_BUMPED"

    const/4 v0, 0x4

    new-instance v6, LX/CvF;

    invoke-direct {v6, v1, v0, v1}, LX/CvF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/CvF;->A05:LX/CvF;

    const-string v1, "QUESTION_CLOSED"

    const/4 v0, 0x5

    new-instance v7, LX/CvF;

    invoke-direct {v7, v1, v0, v1}, LX/CvF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/CvF;->A06:LX/CvF;

    const-string v1, "QUESTION_CREATION"

    const/4 v0, 0x6

    new-instance v8, LX/CvF;

    invoke-direct {v8, v1, v0, v1}, LX/CvF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/CvF;->A07:LX/CvF;

    const-string v1, "QUESTION_DELETION_FAILURE"

    const/4 v0, 0x7

    new-instance v9, LX/CvF;

    invoke-direct {v9, v1, v0, v1}, LX/CvF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/CvF;->A08:LX/CvF;

    const-string v1, "QUESTION_DELETION_SUCCESS"

    const/16 v0, 0x8

    new-instance v10, LX/CvF;

    invoke-direct {v10, v1, v0, v1}, LX/CvF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/CvF;->A09:LX/CvF;

    const-string v1, "UPDATE_VOTE"

    const/16 v0, 0x9

    new-instance v11, LX/CvF;

    invoke-direct {v11, v1, v0, v1}, LX/CvF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/CvF;->A0B:LX/CvF;

    filled-new-array/range {v2 .. v11}, [LX/CvF;

    move-result-object v0

    sput-object v0, LX/CvF;->A01:[LX/CvF;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/CvF;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/CvF;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/CvF;
    .locals 1

    const-class v0, LX/CvF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CvF;

    return-object v0
.end method

.method public static values()[LX/CvF;
    .locals 1

    sget-object v0, LX/CvF;->A01:[LX/CvF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CvF;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/CvF;->serverValue:Ljava/lang/String;

    return-object v0
.end method
