.class public abstract LX/aQ7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/acH;

.field public static final A01:LX/acH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0PC;->A07:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/acH;

    invoke-direct {v0, v1, v2}, LX/acH;-><init>(ZLjava/lang/Integer;)V

    sput-object v0, LX/aQ7;->A00:LX/acH;

    const/4 v1, 0x1

    new-instance v0, LX/acH;

    invoke-direct {v0, v1, v2}, LX/acH;-><init>(ZLjava/lang/Integer;)V

    sput-object v0, LX/aQ7;->A01:LX/acH;

    return-void
.end method
