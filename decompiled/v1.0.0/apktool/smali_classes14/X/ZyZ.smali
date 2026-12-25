.class public final LX/ZyZ;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final type:LX/Zrj;


# direct methods
.method public constructor <init>(LX/Zrj;)V
    .locals 1

    const-string v0, "Location error: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/ZyZ;->type:LX/Zrj;

    return-void
.end method
