.class public final LX/1N2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0nX;


# direct methods
.method public constructor <init>(LX/0nX;)V
    .locals 0

    iput-object p1, p0, LX/1N2;->A00:LX/0nX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/1N2;->A00:LX/0nX;

    const-string/jumbo v1, "qpl"

    const-string v0, "error"

    invoke-interface {v2, v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
