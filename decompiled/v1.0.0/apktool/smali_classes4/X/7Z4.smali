.class public final LX/7Z4;
.super LX/Pls;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Pls;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/7Z4;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()LX/Sa7;
    .locals 1

    new-instance v0, LX/6uV;

    invoke-direct {v0, p0}, LX/6uV;-><init>(LX/7Z4;)V

    return-object v0
.end method
