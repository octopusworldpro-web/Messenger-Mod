.class public abstract LX/BAU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "content-token:(?:[^:%]|%25|%3A)+:(?:[^:%]|%25|%3A)+:preview"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/BAU;->A00:LX/2wd;

    return-void
.end method
