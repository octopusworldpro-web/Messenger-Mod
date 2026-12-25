.class public final enum LX/QkM;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/QkM;

.field public static final enum A01:LX/QkM;

.field public static final enum A02:LX/QkM;


# instance fields
.field public final mCppValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "NotDetermined"

    const/4 v0, 0x0

    new-instance v2, LX/QkM;

    invoke-direct {v2, v1, v0, v0}, LX/QkM;-><init>(Ljava/lang/String;II)V

    const-string v1, "None"

    const/4 v0, 0x1

    new-instance v3, LX/QkM;

    invoke-direct {v3, v1, v0, v0}, LX/QkM;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/QkM;->A02:LX/QkM;

    const-string v1, "FindFace"

    const/4 v0, 0x2

    new-instance v4, LX/QkM;

    invoke-direct {v4, v1, v0, v0}, LX/QkM;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/QkM;->A01:LX/QkM;

    const-string v1, "FindHand"

    const/4 v0, 0x3

    new-instance v5, LX/QkM;

    invoke-direct {v5, v1, v0, v0}, LX/QkM;-><init>(Ljava/lang/String;II)V

    const-string v1, "FindPerson"

    const/4 v0, 0x4

    new-instance v6, LX/QkM;

    invoke-direct {v6, v1, v0, v0}, LX/QkM;-><init>(Ljava/lang/String;II)V

    const-string v1, "FindAFriend"

    const/4 v0, 0x5

    new-instance v7, LX/QkM;

    invoke-direct {v7, v1, v0, v0}, LX/QkM;-><init>(Ljava/lang/String;II)V

    const-string v1, "StandInView"

    const/4 v0, 0x6

    new-instance v8, LX/QkM;

    invoke-direct {v8, v1, v0, v0}, LX/QkM;-><init>(Ljava/lang/String;II)V

    const-string v1, "FindAnImage"

    const/4 v0, 0x7

    new-instance v9, LX/QkM;

    invoke-direct {v9, v1, v0, v0}, LX/QkM;-><init>(Ljava/lang/String;II)V

    const-string v1, "FindAnImageSwitchCamera"

    const/16 v0, 0x8

    new-instance v10, LX/QkM;

    invoke-direct {v10, v1, v0, v0}, LX/QkM;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v2 .. v10}, [LX/QkM;

    move-result-object v0

    sput-object v0, LX/QkM;->A00:[LX/QkM;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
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

    iput p3, p0, LX/QkM;->mCppValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QkM;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/QkM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QkM;

    return-object v0
.end method

.method public static values()[LX/QkM;
    .locals 1

    sget-object v0, LX/QkM;->A00:[LX/QkM;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QkM;

    return-object v0
.end method
