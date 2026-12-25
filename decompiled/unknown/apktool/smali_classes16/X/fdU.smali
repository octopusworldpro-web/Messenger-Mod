.class public final LX/fdU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP6;


# instance fields
.field public final A00:Landroid/graphics/Path$FillType;

.field public final A01:LX/fdW;

.field public final A02:LX/8Qt;

.field public final A03:LX/fqs;

.field public final A04:LX/fqs;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:LX/8Qv;

.field public final A09:LX/8Qv;


# direct methods
.method public constructor <init>(Landroid/graphics/Path$FillType;LX/8Qv;LX/8Qv;LX/fdW;LX/8Qt;LX/fqs;LX/fqs;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/fdU;->A05:Ljava/lang/Integer;

    iput-object p1, p0, LX/fdU;->A00:Landroid/graphics/Path$FillType;

    iput-object p4, p0, LX/fdU;->A01:LX/fdW;

    iput-object p5, p0, LX/fdU;->A02:LX/8Qt;

    iput-object p6, p0, LX/fdU;->A04:LX/fqs;

    iput-object p7, p0, LX/fdU;->A03:LX/fqs;

    iput-object p9, p0, LX/fdU;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/fdU;->A09:LX/8Qv;

    iput-object p3, p0, LX/fdU;->A08:LX/8Qv;

    iput-boolean p10, p0, LX/fdU;->A07:Z

    return-void
.end method


# virtual methods
.method public GiA(LX/8Qd;LX/8Q2;LX/AuF;)LX/BS9;
    .locals 1

    new-instance v0, LX/fdS;

    invoke-direct {v0, p1, p2, p0, p3}, LX/fdS;-><init>(LX/8Qd;LX/8Q2;LX/fdU;LX/AuF;)V

    return-object v0
.end method
