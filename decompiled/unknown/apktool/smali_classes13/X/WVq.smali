.class public final LX/WVq;
.super LX/WVz;
.source ""


# static fields
.field public static final A00:LX/WVq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/WVq;

    invoke-direct {v0}, LX/WVq;-><init>()V

    sput-object v0, LX/WVq;->A00:LX/WVq;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x16

    new-instance v2, LX/Vmn;

    invoke-direct {v2, v0}, LX/Vmn;-><init>(I)V

    const-string v1, "ai_at_meta_placeholder"

    const v0, 0x7f1431a3

    invoke-direct {p0, v1, v0, v2}, LX/WVz;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/WVq;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x40f32646

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "AI_AT_META"

    return-object v0
.end method
