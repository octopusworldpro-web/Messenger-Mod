.class public final LX/Vzc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/VzH;

.field public final A01:LX/Vzd;

.field public final A02:LX/Yea;

.field public final A03:LX/PTU;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;LX/VzH;LX/Vza;LX/PTU;)V
    .locals 2

    new-instance v1, LX/Vzb;

    invoke-direct {v1, p2, p3}, LX/Vzb;-><init>(LX/VzH;LX/Vza;)V

    new-instance v0, LX/Vzd;

    invoke-direct {v0, p1, p2}, LX/Vzd;-><init>(Landroid/content/res/AssetManager;LX/VzH;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Vzc;->A00:LX/VzH;

    iput-object v1, p0, LX/Vzc;->A02:LX/Yea;

    iput-object v0, p0, LX/Vzc;->A01:LX/Vzd;

    iput-object p4, p0, LX/Vzc;->A03:LX/PTU;

    return-void
.end method
