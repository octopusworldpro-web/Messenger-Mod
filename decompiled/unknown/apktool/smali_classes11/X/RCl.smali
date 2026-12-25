.class public final LX/RCl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/QjJ;


# direct methods
.method public constructor <init>(LX/QjJ;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v1, :cond_0

    if-ne v2, v0, :cond_4

    const/16 v0, 0x9

    iput v0, p0, LX/RCl;->A01:I

    const/16 v0, 0x10

    :goto_0
    iput v0, p0, LX/RCl;->A00:I

    :goto_1
    iput-object p1, p0, LX/RCl;->A02:LX/QjJ;

    return-void

    :cond_0
    iput v1, p0, LX/RCl;->A01:I

    goto :goto_0

    :cond_1
    iput v0, p0, LX/RCl;->A01:I

    goto :goto_2

    :cond_2
    iput v1, p0, LX/RCl;->A01:I

    :goto_2
    iput v1, p0, LX/RCl;->A00:I

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    iput v0, p0, LX/RCl;->A01:I

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
