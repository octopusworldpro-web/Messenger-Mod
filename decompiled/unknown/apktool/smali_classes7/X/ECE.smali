.class public final LX/ECE;
.super LX/G7S;
.source ""


# static fields
.field public static final A00:LX/ECE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ECE;

    invoke-direct {v0}, LX/ECE;-><init>()V

    sput-object v0, LX/ECE;->A00:LX/ECE;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/332;->A01:LX/332;

    invoke-direct {p0, v0}, LX/G7S;-><init>(LX/cHm;)V

    return-void
.end method
