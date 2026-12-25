.class public final LX/Zyj;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/Zyj;->message:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0Iq;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/Zyj;

    invoke-direct {v0, p1}, LX/Zyj;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {p0}, LX/0Iq;->report()V

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Zyj;->message:Ljava/lang/String;

    return-object v0
.end method
