.class public final LX/Xob;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybr;


# instance fields
.field public final synthetic A00:LX/W3J;

.field public final synthetic A01:LX/W3J;

.field public final synthetic A02:LX/W3J;


# direct methods
.method public constructor <init>(LX/W3J;LX/W3J;LX/W3J;)V
    .locals 0

    iput-object p1, p0, LX/Xob;->A02:LX/W3J;

    iput-object p2, p0, LX/Xob;->A01:LX/W3J;

    iput-object p3, p0, LX/Xob;->A00:LX/W3J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EyD(Ljava/lang/Integer;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-ne v1, v2, :cond_2

    iget-object v1, p0, LX/Xob;->A00:LX/W3J;

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/Xob;->A01:LX/W3J;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/Xob;->A02:LX/W3J;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-virtual {v1, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v2

    :cond_2
    return v3
.end method
