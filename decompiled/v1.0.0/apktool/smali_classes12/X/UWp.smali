.class public final LX/UWp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2lA;

.field public final A01:LX/8qO;

.field public final A02:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/UWp;->A02:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iput-object p2, p0, LX/UWp;->A01:LX/8qO;

    iput-object p1, p0, LX/UWp;->A00:LX/2lA;

    iput-object p4, p0, LX/UWp;->A03:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;)LX/UWp;
    .locals 9

    const/4 v8, 0x0

    if-eqz p0, :cond_6

    const-string v0, "status_entry_point"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_6

    invoke-static {}, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->values()[Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_6

    aget-object v6, v3, v1

    invoke-static {v6, v4}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "status_original_entry_point"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, LX/8qO;->values()[LX/8qO;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v5, v3, v1

    invoke-static {v5, v4}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v5, v8

    :cond_2
    const-string v0, "status_button_entry_point"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {}, LX/2lA;->values()[LX/2lA;

    move-result-object v3

    array-length v1, v3

    :goto_2
    if-ge v7, v1, :cond_3

    aget-object v2, v3, v7

    invoke-static {v2, v4}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    move-object v2, v8

    goto :goto_3

    :cond_4
    move-object v2, v8

    :cond_5
    :goto_3
    const-string v0, "status_creation_entry_point"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/UWp;

    invoke-direct {v0, v2, v5, v6, v1}, LX/UWp;-><init>(LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Ljava/lang/String;)V

    return-object v0

    :cond_6
    return-object v8
.end method


# virtual methods
.method public final A01(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LX/UWp;->A02:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "status_entry_point"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/UWp;->A01:LX/8qO;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "status_original_entry_point"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/UWp;->A00:LX/2lA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "status_button_entry_point"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "status_creation_entry_point"

    iget-object v0, p0, LX/UWp;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UWp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UWp;

    iget-object v1, p0, LX/UWp;->A02:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iget-object v0, p1, LX/UWp;->A02:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UWp;->A01:LX/8qO;

    iget-object v0, p1, LX/UWp;->A01:LX/8qO;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UWp;->A00:LX/2lA;

    iget-object v0, p1, LX/UWp;->A00:LX/2lA;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UWp;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/UWp;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/UWp;->A02:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/UWp;->A01:LX/8qO;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/UWp;->A00:LX/2lA;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/UWp;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/UWp;->A02:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iget-object v4, p0, LX/UWp;->A01:LX/8qO;

    iget-object v3, p0, LX/UWp;->A00:LX/2lA;

    iget-object v2, p0, LX/UWp;->A03:Ljava/lang/String;

    const-string v0, "StatusEntryPoint(entrypoint="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x136

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x11a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
