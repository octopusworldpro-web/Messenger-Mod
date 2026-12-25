.class public final LX/Tjz;
.super LX/UI4;
.source ""


# static fields
.field public static final A00:LX/Tjz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Tjz;

    invoke-direct {v0}, LX/Tjz;-><init>()V

    sput-object v0, LX/Tjz;->A00:LX/Tjz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x3b

    invoke-direct {p0, v0}, LX/UI4;-><init>(I)V

    return-void
.end method
