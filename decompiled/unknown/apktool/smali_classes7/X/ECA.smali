.class public final LX/ECA;
.super LX/G7S;
.source ""


# static fields
.field public static final A00:LX/ECA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ECA;

    invoke-direct {v0}, LX/ECA;-><init>()V

    sput-object v0, LX/ECA;->A00:LX/ECA;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/GEL;->A00:LX/GEL;

    invoke-direct {p0, v0}, LX/G7S;-><init>(LX/cHm;)V

    return-void
.end method
