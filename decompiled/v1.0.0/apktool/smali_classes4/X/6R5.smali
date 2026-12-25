.class public final LX/6R5;
.super LX/7mL;
.source ""


# static fields
.field public static final A00:LX/6R5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6R5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6R5;->A00:LX/6R5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    const-string v0, "eager_message_hydration"

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/6R5;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x3713dbd5

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EagerMessageHydration"

    return-object v0
.end method
