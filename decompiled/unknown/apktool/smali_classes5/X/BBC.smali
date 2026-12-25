.class public abstract LX/BBC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/B4W;

.field public static final A01:LX/9Dv;

.field public static final A02:Ljava/lang/Object;

.field public static final A03:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/BBC;->A02:Ljava/lang/Object;

    new-instance v0, LX/9Dv;

    invoke-direct {v0}, LX/9Dv;-><init>()V

    sput-object v0, LX/BBC;->A01:LX/9Dv;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/BBC;->A03:Ljava/util/HashMap;

    return-void
.end method
