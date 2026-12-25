.class public final LX/Pq4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic A00:LX/PTU;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/PTU;)V
    .locals 0

    iput-object p1, p0, LX/Pq4;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/Pq4;->A00:LX/PTU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/SgC;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, LX/Pwm;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/Pq4;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/Pq4;->A00:LX/PTU;

    invoke-static {v0, v1, v2}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    return-object v0
.end method
