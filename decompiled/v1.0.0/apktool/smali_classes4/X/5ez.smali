.class public abstract LX/5ez;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/5f5;

.field public static final A01:LX/2Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v1, LX/5f2;

    const/4 v2, 0x0

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/5ez;->A01:LX/2Ri;

    const/4 v1, 0x0

    new-instance v0, LX/5f5;

    invoke-direct {v0, v2, v2, v1}, LX/5f5;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;I)V

    sput-object v0, LX/5ez;->A00:LX/5f5;

    return-void
.end method
