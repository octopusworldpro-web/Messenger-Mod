.class public final LX/XEd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/HashMap;

.field public final synthetic A01:LX/Wrq;


# direct methods
.method public constructor <init>(LX/Wrq;)V
    .locals 1

    iput-object p1, p0, LX/XEd;->A01:LX/Wrq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/XEd;->A00:Ljava/util/HashMap;

    return-void
.end method
