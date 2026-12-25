.class public final enum LX/gcR;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c4m;


# static fields
.field public static final synthetic A00:[LX/gcR;

.field public static final enum A01:LX/gcR;

.field public static final enum A02:LX/gcR;

.field public static final enum A03:LX/gcR;

.field public static final enum A04:LX/gcR;

.field public static final enum A05:LX/gcR;

.field public static final enum A06:LX/gcR;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "BROADCAST_ACTION_UNSPECIFIED"

    const/4 v0, 0x0

    new-instance v2, LX/gcR;

    invoke-direct {v2, v0, v0, v1}, LX/gcR;-><init>(IILjava/lang/String;)V

    sput-object v2, LX/gcR;->A01:LX/gcR;

    const-string v1, "PURCHASES_UPDATED_ACTION"

    const/4 v0, 0x1

    new-instance v3, LX/gcR;

    invoke-direct {v3, v0, v0, v1}, LX/gcR;-><init>(IILjava/lang/String;)V

    sput-object v3, LX/gcR;->A02:LX/gcR;

    const-string v1, "LOCAL_PURCHASES_UPDATED_ACTION"

    const/4 v0, 0x2

    new-instance v4, LX/gcR;

    invoke-direct {v4, v0, v0, v1}, LX/gcR;-><init>(IILjava/lang/String;)V

    sput-object v4, LX/gcR;->A03:LX/gcR;

    const-string v1, "ALTERNATIVE_BILLING_ACTION"

    const/4 v0, 0x3

    new-instance v5, LX/gcR;

    invoke-direct {v5, v0, v0, v1}, LX/gcR;-><init>(IILjava/lang/String;)V

    sput-object v5, LX/gcR;->A04:LX/gcR;

    const-string v1, "IN_APP_BILLING_RESULT_UPDATE_ACTION"

    const/4 v0, 0x4

    new-instance v6, LX/gcR;

    invoke-direct {v6, v0, v0, v1}, LX/gcR;-><init>(IILjava/lang/String;)V

    sput-object v6, LX/gcR;->A05:LX/gcR;

    const-string v1, "PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    const/4 v0, 0x5

    new-instance v7, LX/gcR;

    invoke-direct {v7, v0, v0, v1}, LX/gcR;-><init>(IILjava/lang/String;)V

    sput-object v7, LX/gcR;->A06:LX/gcR;

    filled-new-array/range {v2 .. v7}, [LX/gcR;

    move-result-object v0

    sput-object v0, LX/gcR;->A00:[LX/gcR;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/gcR;->a:I

    return-void
.end method

.method public static values()[LX/gcR;
    .locals 1

    sget-object v0, LX/gcR;->A00:[LX/gcR;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gcR;

    return-object v0
.end method


# virtual methods
.method public final A51()I
    .locals 1

    iget v0, p0, LX/gcR;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-class v0, LX/gcR;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/19y;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LX/gcR;->a:I

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0PJ;->A0I(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
