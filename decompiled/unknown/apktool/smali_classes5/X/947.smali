.class public final LX/947;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/AHg;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/HashSet;

.field public final A08:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/AHg;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/947;->A05:LX/AHg;

    iput-object p3, p0, LX/947;->A08:Ljava/util/List;

    iput-object p2, p0, LX/947;->A06:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/947;->A07:Ljava/util/HashSet;

    return-void
.end method
