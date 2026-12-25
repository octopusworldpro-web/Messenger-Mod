.class public final LX/M0v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mct;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/8P1;LX/Vmz;I)V
    .locals 0

    iput p3, p0, LX/M0v;->$t:I

    iput-object p2, p0, LX/M0v;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/M0v;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/M0v;LX/VnC;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/M0v;->A01:Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, LX/VnC;->A09(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/M0v;->A00:Ljava/lang/Object;

    invoke-virtual {p1, v0}, LX/VnC;->A08(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GGR(LX/VnC;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p0, p1}, LX/M0v;->A00(LX/M0v;LX/VnC;)V

    return-void
.end method
