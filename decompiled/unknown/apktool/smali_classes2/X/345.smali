.class public abstract LX/345;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/347;

.field public static final A01:LX/4DD;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/346;->A00:LX/346;

    sput-object v1, LX/345;->A01:LX/4DD;

    new-instance v0, LX/347;

    invoke-direct {v0, v1}, LX/347;-><init>(LX/4DD;)V

    sput-object v0, LX/345;->A00:LX/347;

    return-void
.end method
