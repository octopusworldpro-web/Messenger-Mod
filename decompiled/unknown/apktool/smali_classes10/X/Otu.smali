.class public final LX/Otu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUC;
.implements LX/Pkk;


# instance fields
.field public final A00:LX/jqQ;

.field public final A01:LX/jqQ;

.field public final A02:LX/NtG;

.field public final A03:LX/NtH;

.field public final A04:LX/3MA;


# direct methods
.method public constructor <init>(LX/jqQ;LX/jqQ;LX/NtG;LX/NtH;LX/3MA;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Otu;->A00:LX/jqQ;

    iput-object p4, p0, LX/Otu;->A03:LX/NtH;

    iput-object p3, p0, LX/Otu;->A02:LX/NtG;

    iput-object p5, p0, LX/Otu;->A04:LX/3MA;

    iput-object p2, p0, LX/Otu;->A01:LX/jqQ;

    return-void
.end method


# virtual methods
.method public B15()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dzc()LX/1HM;
    .locals 7

    iget-object v1, p0, LX/Otu;->A00:LX/jqQ;

    iget-object v4, p0, LX/Otu;->A03:LX/NtH;

    iget-object v3, p0, LX/Otu;->A02:LX/NtG;

    iget-object v5, p0, LX/Otu;->A04:LX/3MA;

    iget-object v2, p0, LX/Otu;->A01:LX/jqQ;

    const/4 v6, 0x0

    new-instance v0, LX/NUR;

    invoke-direct/range {v0 .. v6}, LX/NUR;-><init>(LX/jqQ;LX/jqQ;LX/NtG;LX/NtH;LX/3MA;LX/1Yw;)V

    return-object v0
.end method
