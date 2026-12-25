.class public LX/hAi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/imV;


# direct methods
.method public constructor <init>(LX/imV;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hAi;->A01:LX/imV;

    iput p2, p0, LX/hAi;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()LX/imV;
    .locals 1

    iget-object v0, p0, LX/hAi;->A01:LX/imV;

    return-object v0
.end method
