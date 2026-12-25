.class public final enum LX/gcP;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c4m;


# static fields
.field public static final synthetic A00:[LX/gcP;

.field public static final enum A01:LX/gcP;

.field public static final enum A02:LX/gcP;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "RECEIVER_EVENT_UNSPECIFIED"

    const/4 v0, 0x0

    new-instance v5, LX/gcP;

    invoke-direct {v5, v0, v0, v1}, LX/gcP;-><init>(IILjava/lang/String;)V

    const-string v1, "REGISTER"

    const/4 v0, 0x1

    new-instance v4, LX/gcP;

    invoke-direct {v4, v0, v0, v1}, LX/gcP;-><init>(IILjava/lang/String;)V

    sput-object v4, LX/gcP;->A01:LX/gcP;

    const-string v1, "SEND"

    const/4 v0, 0x2

    new-instance v3, LX/gcP;

    invoke-direct {v3, v0, v0, v1}, LX/gcP;-><init>(IILjava/lang/String;)V

    const-string v2, "RECEIVE"

    const/4 v1, 0x3

    new-instance v0, LX/gcP;

    invoke-direct {v0, v1, v1, v2}, LX/gcP;-><init>(IILjava/lang/String;)V

    sput-object v0, LX/gcP;->A02:LX/gcP;

    filled-new-array {v5, v4, v3, v0}, [LX/gcP;

    move-result-object v0

    sput-object v0, LX/gcP;->A00:[LX/gcP;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/gcP;->a:I

    return-void
.end method

.method public static values()[LX/gcP;
    .locals 1

    sget-object v0, LX/gcP;->A00:[LX/gcP;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gcP;

    return-object v0
.end method


# virtual methods
.method public final A51()I
    .locals 1

    iget v0, p0, LX/gcP;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-class v0, LX/gcP;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/19y;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LX/gcP;->a:I

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0PJ;->A0I(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
