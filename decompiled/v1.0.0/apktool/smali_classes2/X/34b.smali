.class public abstract LX/34b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/34c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "KEYFRAMES"

    const-string/jumbo v1, "kf"

    new-instance v0, LX/34c;

    invoke-direct {v0, v2, v1}, LX/34c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/34b;->A00:LX/34c;

    return-void
.end method
