.class public final LX/4vm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/3FS;

.field public final A02:LX/3Lt;


# direct methods
.method public constructor <init>(LX/3FS;LX/3Lt;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4vm;->A02:LX/3Lt;

    iput p3, p0, LX/4vm;->A00:I

    iput-object p1, p0, LX/4vm;->A01:LX/3FS;

    return-void
.end method
