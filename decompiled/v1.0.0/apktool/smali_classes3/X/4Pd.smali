.class public final LX/4Pd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/4Pd;


# instance fields
.field public final A00:LX/0V9;

.field public final A01:LX/0VA;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v1, 0x0

    new-instance v0, LX/4Pd;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, LX/4Pd;-><init>(LX/0V9;LX/0VA;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LX/4Pd;->A07:LX/4Pd;

    return-void
.end method

.method public constructor <init>(LX/0V9;LX/0VA;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/4Pd;->A06:Ljava/util/Map;

    iput-object p4, p0, LX/4Pd;->A04:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/4Pd;->A03:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/4Pd;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/4Pd;->A00:LX/0V9;

    iput-object p2, p0, LX/4Pd;->A01:LX/0VA;

    iput-object p3, p0, LX/4Pd;->A02:Ljava/lang/Boolean;

    return-void
.end method
