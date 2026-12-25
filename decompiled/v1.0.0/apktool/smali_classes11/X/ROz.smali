.class public final LX/ROz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/QjH;

.field public A01:Lcom/facebook/user/model/Name;

.field public A02:Lcom/facebook/user/profilepic/PicSquare;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/ROz;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/QjH;->A04:LX/QjH;

    iput-object v0, p0, LX/ROz;->A00:LX/QjH;

    return-void
.end method
