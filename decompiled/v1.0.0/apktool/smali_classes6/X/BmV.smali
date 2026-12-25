.class public final LX/BmV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/BZt;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/BZt;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BmV;->A00:LX/BZt;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move-object v2, p1

    check-cast v2, LX/3I9;

    const v1, 0x6942258

    invoke-virtual {v2, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/BmV;->A02:Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p1, LX/3I9;

    const v0, -0x7ad0b3e8

    invoke-virtual {p1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/BmV;->A01:Ljava/lang/String;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
