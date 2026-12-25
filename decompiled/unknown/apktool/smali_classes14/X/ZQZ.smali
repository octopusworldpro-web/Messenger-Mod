.class public final LX/ZQZ;
.super LX/3FS;
.source ""

# interfaces
.implements LX/VZ5;


# static fields
.field public static final A00:LX/1wD;

.field public static final A01:LX/1wI;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1wD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/ZQZ;->A00:LX/1wD;

    new-instance v2, LX/ZQ9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "LocationServices.API"

    new-instance v0, LX/1wI;

    invoke-direct {v0, v2, v3, v1}, LX/1wI;-><init>(LX/Yp5;LX/1wD;Ljava/lang/String;)V

    sput-object v0, LX/ZQZ;->A01:LX/1wI;

    return-void
.end method
