.class public abstract LX/5y2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8AZ;

.field public static final A01:LX/5tO;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v1, 0x7

    new-instance v0, LX/7Yr;

    invoke-direct {v0, v1}, LX/7Yr;-><init>(I)V

    sput-object v0, LX/5y2;->A00:LX/8AZ;

    const/4 v0, 0x6

    new-instance v3, LX/7Ys;

    invoke-direct {v3, v0}, LX/7Ys;-><init>(I)V

    const-class v2, LX/5xz;

    const-class v1, LX/5vB;

    new-instance v0, LX/5tO;

    invoke-direct {v0, v3, v2, v1}, LX/5tO;-><init>(LX/8D6;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/5y2;->A01:LX/5tO;

    return-void
.end method
