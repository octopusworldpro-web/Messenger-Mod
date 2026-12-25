.class public final LX/1TS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4MC;


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/1TM;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0T4;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1TM;Ljava/lang/String;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TS;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/1TS;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/1TS;->A02:LX/1TM;

    iput-boolean p4, p0, LX/1TS;->A06:Z

    iput-boolean p5, p0, LX/1TS;->A05:Z

    const/4 v0, 0x5

    new-instance v1, LX/3By;

    invoke-direct {v1, p0, v0}, LX/3By;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1TS;->A04:LX/0T4;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-object v1, p0, LX/1TS;->A04:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4mI;

    invoke-virtual {v0}, LX/4mI;->close()V

    :cond_0
    return-void
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1TS;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public getWritableDatabase()LX/5MB;
    .locals 1

    iget-object v0, p0, LX/1TS;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4mI;

    invoke-virtual {v0}, LX/4mI;->A01()LX/5MB;

    move-result-object v0

    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 2

    iget-object v1, p0, LX/1TS;->A04:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    :cond_0
    iput-boolean p1, p0, LX/1TS;->A00:Z

    return-void
.end method
