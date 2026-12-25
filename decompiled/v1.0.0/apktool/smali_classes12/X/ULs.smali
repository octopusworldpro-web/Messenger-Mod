.class public final LX/ULs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ULs;->A00:Ljava/lang/Integer;

    iput-boolean p4, p0, LX/ULs;->A03:Z

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/ULs;->A02:Ljava/util/List;

    iput-object p2, p0, LX/ULs;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/ULs;->A04:Z

    return-void
.end method
