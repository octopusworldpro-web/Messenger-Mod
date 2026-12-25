.class public final LX/ECB;
.super LX/G7S;
.source ""


# static fields
.field public static final A00:LX/ECB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ECB;

    invoke-direct {v0}, LX/ECB;-><init>()V

    sput-object v0, LX/ECB;->A00:LX/ECB;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/GEM;->A00:LX/GEM;

    invoke-direct {p0, v0}, LX/G7S;-><init>(LX/cHm;)V

    return-void
.end method
