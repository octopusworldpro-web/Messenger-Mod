.class public abstract LX/aQA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4Vs;

.field public static final A01:LX/4Vs;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x181

    new-instance v0, LX/4Vs;

    invoke-direct {v0, v1}, LX/4Vs;-><init>(I)V

    sput-object v0, LX/aQA;->A00:LX/4Vs;

    const/16 v1, 0x183

    new-instance v0, LX/4Vs;

    invoke-direct {v0, v1}, LX/4Vs;-><init>(I)V

    sput-object v0, LX/aQA;->A01:LX/4Vs;

    return-void
.end method
