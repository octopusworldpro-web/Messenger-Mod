.class public final LX/NgR;
.super LX/NgT;
.source ""


# static fields
.field public static final A00:LX/NgR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/NgR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/NgR;->A00:LX/NgR;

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

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/NgR;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x2b7cbe3f

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x418

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
