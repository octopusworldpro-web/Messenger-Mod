.class public final LX/Tjw;
.super LX/UI4;
.source ""


# static fields
.field public static final A00:LX/Tjw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, -0x1

    new-instance v0, LX/Tjw;

    invoke-direct {v0, v1}, LX/UI4;-><init>(I)V

    sput-object v0, LX/Tjw;->A00:LX/Tjw;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, LX/UI4;-><init>(I)V

    return-void
.end method
