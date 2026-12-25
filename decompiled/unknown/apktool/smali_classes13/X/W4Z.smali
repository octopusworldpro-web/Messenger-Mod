.class public final LX/W4Z;
.super LX/VvU;
.source ""


# static fields
.field public static final A00:LX/W4Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/W4Z;

    invoke-direct {v0}, LX/W4Z;-><init>()V

    sput-object v0, LX/W4Z;->A00:LX/W4Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/VvV;->A03:LX/VvV;

    invoke-direct {p0, v0}, LX/VvU;-><init>(LX/VvV;)V

    return-void
.end method
