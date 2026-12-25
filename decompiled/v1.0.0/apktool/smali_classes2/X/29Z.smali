.class public abstract enum LX/29Z;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/29Z;

.field public static final enum A01:LX/29Z;

.field public static final enum A02:LX/29Z;

.field public static final enum A03:LX/29Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/29a;

    invoke-direct {v2}, LX/29a;-><init>()V

    sput-object v2, LX/29Z;->A01:LX/29Z;

    new-instance v1, LX/29b;

    invoke-direct {v1}, LX/29b;-><init>()V

    sput-object v1, LX/29Z;->A03:LX/29Z;

    new-instance v0, LX/29d;

    invoke-direct {v0}, LX/29d;-><init>()V

    sput-object v0, LX/29Z;->A02:LX/29Z;

    filled-new-array {v2, v1, v0}, [LX/29Z;

    move-result-object v0

    sput-object v0, LX/29Z;->A00:[LX/29Z;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/29Z;
    .locals 1

    const-class v0, LX/29Z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/29Z;

    return-object v0
.end method

.method public static values()[LX/29Z;
    .locals 1

    sget-object v0, LX/29Z;->A00:[LX/29Z;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/29Z;

    return-object v0
.end method


# virtual methods
.method public A00(Z)Z
    .locals 1

    instance-of v0, p0, LX/29d;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
