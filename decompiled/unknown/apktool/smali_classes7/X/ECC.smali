.class public final LX/ECC;
.super LX/G7S;
.source ""


# static fields
.field public static final A00:LX/ECC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ECC;

    invoke-direct {v0}, LX/ECC;-><init>()V

    sput-object v0, LX/ECC;->A00:LX/ECC;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/GES;->A00:LX/GES;

    invoke-direct {p0, v0}, LX/G7S;-><init>(LX/cHm;)V

    return-void
.end method
