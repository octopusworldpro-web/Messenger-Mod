.class public final LX/WhX;
.super LX/VvU;
.source ""


# static fields
.field public static final A00:LX/WhX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/WhX;

    invoke-direct {v0}, LX/WhX;-><init>()V

    sput-object v0, LX/WhX;->A00:LX/WhX;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/VvV;->A02:LX/VvV;

    invoke-direct {p0, v0}, LX/VvU;-><init>(LX/VvV;)V

    return-void
.end method
