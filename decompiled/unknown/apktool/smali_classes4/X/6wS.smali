.class public final LX/6wS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/75a;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13Y;

.field public final A03:LX/13X;

.field public final A04:LX/0cF;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6wS;->A01:Landroid/content/Context;

    const/16 v0, 0x8c

    new-instance v2, LX/BqE;

    invoke-direct {v2, p0, v0}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/6wS;->A05:LX/0T4;

    const v1, 0x14012

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/6wS;->A02:LX/13Y;

    const/16 v1, 0x11

    new-instance v0, LX/Bqp;

    invoke-direct {v0, p0, v1}, LX/Bqp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/6wS;->A04:LX/0cF;

    const v1, 0x200bd

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/6wS;->A03:LX/13X;

    return-void
.end method
