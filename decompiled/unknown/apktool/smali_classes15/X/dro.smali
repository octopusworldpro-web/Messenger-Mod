.class public abstract LX/dro;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/cHm;


# direct methods
.method public constructor <init>(LX/cHm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dro;->A00:LX/cHm;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/dro;->A00:LX/cHm;

    invoke-static {p1, v0}, LX/e3S;->A00(Ljava/lang/String;LX/cHm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A01(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/dro;->A00:LX/cHm;

    invoke-static {p1, v0}, LX/e3S;->A01(Ljava/lang/Object;LX/cHm;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
