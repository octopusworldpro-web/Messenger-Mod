.class public final LX/Tjt;
.super LX/UI4;
.source ""


# static fields
.field public static final A00:LX/Tjt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Tjt;

    invoke-direct {v0}, LX/Tjt;-><init>()V

    sput-object v0, LX/Tjt;->A00:LX/Tjt;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x3b

    invoke-direct {p0, v0}, LX/UI4;-><init>(I)V

    return-void
.end method
