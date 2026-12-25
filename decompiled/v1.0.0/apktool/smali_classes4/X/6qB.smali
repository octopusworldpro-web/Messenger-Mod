.class public final LX/6qB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/2Ri;

.field public static final A02:LX/6qB;


# instance fields
.field public final A00:LX/1Bi;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-class v1, LX/6qB;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/6qB;->A01:LX/2Ri;

    sget-object v1, LX/1Bi;->A06:LX/1Bi;

    new-instance v0, LX/6qB;

    invoke-direct {v0, v1}, LX/6qB;-><init>(LX/1Bi;)V

    sput-object v0, LX/6qB;->A02:LX/6qB;

    return-void
.end method

.method public constructor <init>(LX/1Bi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6qB;->A00:LX/1Bi;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6qB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6qB;

    iget-object v1, p0, LX/6qB;->A00:LX/1Bi;

    iget-object v0, p1, LX/6qB;->A00:LX/1Bi;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/6qB;->A00:LX/1Bi;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
