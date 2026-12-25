.class public final LX/DNq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/res/Configuration;

.field public final A01:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p1, p0, LX/DNq;->A01:Z

    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(ZLandroid/content/res/Configuration;)V
    .locals 0

    invoke-direct {p0, p1}, LX/DNq;-><init>(Z)V

    iput-object p2, p0, LX/DNq;->A00:Landroid/content/res/Configuration;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    iget-boolean v0, p0, LX/DNq;->A01:Z

    return v0
.end method
