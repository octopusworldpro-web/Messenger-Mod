.class public final LX/ZyY;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final type:LX/lL0;


# direct methods
.method public constructor <init>(LX/lL0;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "Location error: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/ZyY;->type:LX/lL0;

    return-void
.end method
