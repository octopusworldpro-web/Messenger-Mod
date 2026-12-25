.class public abstract LX/20r;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/3Da;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "RESUME_TOKEN"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/20r;->A00:LX/3Da;

    return-void
.end method
