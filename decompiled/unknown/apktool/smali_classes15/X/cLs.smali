.class public final LX/cLs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;

.field public final synthetic A08:LX/VnU;


# direct methods
.method public constructor <init>(LX/VnU;)V
    .locals 1

    iput-object p1, p0, LX/cLs;->A08:LX/VnU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x22

    invoke-static {p1, v0}, LX/cLs;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/cLs;->A00:LX/0T4;

    const/16 v0, 0x29

    invoke-static {p1, v0}, LX/cLs;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/cLs;->A07:LX/0T4;

    const/16 v0, 0x25

    invoke-static {p1, v0}, LX/cLs;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/cLs;->A03:LX/0T4;

    const/16 v0, 0x23

    invoke-static {p1, v0}, LX/cLs;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/cLs;->A01:LX/0T4;

    const/16 v0, 0x28

    invoke-static {p1, v0}, LX/cLs;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/cLs;->A06:LX/0T4;

    const/16 v0, 0x26

    invoke-static {p1, v0}, LX/cLs;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/cLs;->A04:LX/0T4;

    const/16 v0, 0x27

    invoke-static {p1, v0}, LX/cLs;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/cLs;->A05:LX/0T4;

    const/16 v0, 0x24

    invoke-static {p1, v0}, LX/cLs;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/cLs;->A02:LX/0T4;

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0SE;
    .locals 2

    new-instance v1, LX/Vn8;

    invoke-direct {v1, p0, p1}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
