.class public final LX/2ty;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Nq;


# static fields
.field public static final A01:LX/2Ri;


# instance fields
.field public final A00:LX/4fW;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-class v1, LX/2ty;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/2ty;->A01:LX/2Ri;

    return-void
.end method

.method public synthetic constructor <init>(LX/4fW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2ty;->A00:LX/4fW;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/2ty;->A00:LX/4fW;

    instance-of v0, p1, LX/2ty;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/2ty;

    iget-object v0, p1, LX/2ty;->A00:LX/4fW;

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/2ty;->A00:LX/4fW;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/2ty;->A00:LX/4fW;

    const-string v0, "ThreadActionSystemMetadata(tasLabel="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
