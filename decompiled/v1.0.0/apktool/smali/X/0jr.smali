.class public final LX/0jr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nt;


# instance fields
.field public A00:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public static final A00(Landroid/content/SharedPreferences$Editor;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public Ac0()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0jr;->A00:Landroid/content/SharedPreferences$Editor;

    .line 1
    .line 2
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public AeH()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0jr;->A00:Landroid/content/SharedPreferences$Editor;

    .line 1
    .line 2
    invoke-static {v0}, LX/0jr;->A00(Landroid/content/SharedPreferences$Editor;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public AeI(LX/0Yh;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/0jr;->A00:Landroid/content/SharedPreferences$Editor;

    .line 1
    .line 2
    invoke-static {v0}, LX/0jr;->A00(Landroid/content/SharedPreferences$Editor;)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p1, LX/0Yh;->A01:LX/0Yg;

    .line 6
    .line 7
    iget-object v0, p1, LX/0Yh;->A00:LX/0CR;

    .line 8
    .line 9
    iput-object v0, v1, LX/0Yg;->A01:LX/0CR;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, v1, LX/0Yg;->A03:Z

    .line 13
    .line 14
    iget-object v0, p1, LX/0Yh;->A02:Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public AeJ()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0jr;->A00:Landroid/content/SharedPreferences$Editor;

    .line 1
    .line 2
    invoke-static {v0}, LX/0jr;->A00(Landroid/content/SharedPreferences$Editor;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Fyx(Ljava/lang/String;Z)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/0jr;->A00:Landroid/content/SharedPreferences$Editor;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Fz8(Ljava/lang/String;I)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/0jr;->A00:Landroid/content/SharedPreferences$Editor;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public FzA(Ljava/lang/String;J)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/0jr;->A00:Landroid/content/SharedPreferences$Editor;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public FzF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/0jr;->A00:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public G4r(Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/0jr;->A00:Landroid/content/SharedPreferences$Editor;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public commit()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0jr;->A00:Landroid/content/SharedPreferences$Editor;

    .line 1
    .line 2
    invoke-static {v0}, LX/0jr;->A00(Landroid/content/SharedPreferences$Editor;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
