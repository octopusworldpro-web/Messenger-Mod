.class public final LX/Shv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sff;
.implements LX/STS;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/j4H;I)V
    .locals 0

    iput p2, p0, LX/Shv;->$t:I

    iput-object p1, p0, LX/Shv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/Shv;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, LX/Shv;->A00:Ljava/lang/Object;

    check-cast p0, LX/j4H;

    invoke-interface {p0, p1, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final EMV(LX/4Xe;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p0, p1, p2}, LX/Shv;->A00(LX/Shv;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
