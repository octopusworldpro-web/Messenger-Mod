.class public final LX/KQT;
.super LX/Leh;
.source ""


# static fields
.field public static final A01:LX/KQT;


# instance fields
.field public final A00:LX/L3M;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/KQR;

    invoke-direct {v1}, LX/KQR;-><init>()V

    new-instance v0, LX/KQT;

    invoke-direct {v0, v1}, LX/KQT;-><init>(LX/KQR;)V

    sput-object v0, LX/KQT;->A01:LX/KQT;

    return-void
.end method

.method public constructor <init>(LX/KQR;)V
    .locals 1

    invoke-direct {p0, p1}, LX/Leh;-><init>(LX/LZm;)V

    iget-object v0, p1, LX/KQR;->A00:LX/L3M;

    iput-object v0, p0, LX/KQT;->A00:LX/L3M;

    return-void
.end method
