.class public final LX/Bsx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SX4;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/Bsx;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "MsysThreadViewQuerySubscriber"

    const-string v0, "fetch users failed. Run callback without users"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Fhy(LX/2Vn;)V
    .locals 0

    return-void
.end method
