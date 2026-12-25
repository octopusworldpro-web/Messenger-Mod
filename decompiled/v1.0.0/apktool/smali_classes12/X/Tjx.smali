.class public final LX/Tjx;
.super LX/UI4;
.source ""


# static fields
.field public static final A00:LX/Tjx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Tjx;

    invoke-direct {v0}, LX/Tjx;-><init>()V

    sput-object v0, LX/Tjx;->A00:LX/Tjx;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x100

    invoke-direct {p0, v0}, LX/UI4;-><init>(I)V

    return-void
.end method
