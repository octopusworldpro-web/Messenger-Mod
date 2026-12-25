.class public final LX/SLN;
.super LX/MnM;
.source ""


# static fields
.field public static final A01:LX/SKc;


# instance fields
.field public volatile A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/SKc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/SLN;->A01:LX/SKc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/SLN;->A01:LX/SKc;

    invoke-direct {p0, v0}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method
