.class public final LX/4vO;
.super LX/53e;
.source ""


# static fields
.field public static final A00:LX/4vO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4vO;

    invoke-direct {v0}, LX/4vO;-><init>()V

    sput-object v0, LX/4vO;->A00:LX/4vO;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/4wd;->A02:LX/4wd;

    invoke-direct {p0, v0}, LX/53e;-><init>(LX/4wd;)V

    return-void
.end method
