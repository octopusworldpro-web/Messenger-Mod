.class public final LX/XJw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/3B5;


# direct methods
.method public constructor <init>(LX/3B5;)V
    .locals 0

    iput-object p1, p0, LX/XJw;->A00:LX/3B5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XJw;->A00:LX/3B5;

    invoke-interface {v0, p1, p2}, LX/3B5;->ADT(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
