.class public final LX/Vzg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Vri;

.field public final A01:LX/Vzc;

.field public final A02:LX/Vze;

.field public final A03:LX/Vze;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Vzc;LX/Vze;LX/Vze;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Vzg;->A02:LX/Vze;

    iput-object p3, p0, LX/Vzg;->A03:LX/Vze;

    iput-object p1, p0, LX/Vzg;->A01:LX/Vzc;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/Vzg;->A04:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00(LX/VzJ;)LX/Vze;
    .locals 4

    iget-object v3, p0, LX/Vzg;->A03:LX/Vze;

    iget-object v0, p0, LX/Vzg;->A01:LX/Vzc;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/Vzc;->A00:LX/VzH;

    iget-object v1, p1, LX/VzJ;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/VzH;->A01(Ljava/lang/String;)LX/Vzy;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/VzJ;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/VzH;->Czf(Ljava/lang/String;Ljava/util/Map;)LX/WhS;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    iget-object v3, p0, LX/Vzg;->A02:LX/Vze;

    return-object v3
.end method
