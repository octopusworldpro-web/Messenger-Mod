.class public final LX/hN7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public final A01:Landroid/content/ContentResolver;

.field public final A02:LX/VmP;

.field public final A03:LX/VmP;

.field public final A04:LX/4kX;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/hN7;->A00:Landroid/content/Context;

    const v0, 0x2803a

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentResolver;

    iput-object v0, p0, LX/hN7;->A01:Landroid/content/ContentResolver;

    const v0, 0x302a3

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    iput-object v0, p0, LX/hN7;->A02:LX/VmP;

    const v0, 0x302a4

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    iput-object v0, p0, LX/hN7;->A03:LX/VmP;

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    iput-object v0, p0, LX/hN7;->A04:LX/4kX;

    return-void
.end method

.method public static A00(Landroid/net/Uri;LX/hN7;)Landroid/database/Cursor;
    .locals 5

    :try_start_0
    iget-object v0, p1, LX/hN7;->A01:Landroid/content/ContentResolver;

    sget-object v4, LX/gQn;->A01:[Ljava/lang/String;

    const-string v3, "contact_id"

    const p1, -0x40f63d9a

    const/4 v2, 0x0

    move-object v1, p0

    move-object p0, v2

    invoke-static/range {v0 .. v6}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/hN7;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Got Exception in getCursorByEndpoint, closing open cursor."

    invoke-static {v2, v0, v3, v1}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method
