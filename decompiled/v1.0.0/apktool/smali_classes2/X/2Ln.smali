.class public abstract LX/2Ln;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I

.field public static final A01:LX/2Lo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/2Lo;

    invoke-direct {v0, v1}, LX/2Lo;-><init>(I)V

    sput-object v0, LX/2Ln;->A01:LX/2Lo;

    new-array v0, v1, [I

    sput-object v0, LX/2Ln;->A00:[I

    return-void
.end method
