.class public final LX/aVa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/aBz;

.field public final synthetic A02:LX/adC;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/aBz;LX/adC;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/aVa;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/aVa;->A01:LX/aBz;

    iput p4, p0, LX/aVa;->A00:I

    iput-object p2, p0, LX/aVa;->A02:LX/adC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
