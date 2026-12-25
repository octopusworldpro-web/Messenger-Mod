.class public abstract LX/59m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/5S8;->A06:LX/5S8;

    iget v0, v0, LX/5S8;->id:I

    if-ne p0, v0, :cond_1

    const-string v1, "ai_home_from_fb_bookmark"

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/5S8;->A04:LX/5S8;

    iget v0, v0, LX/5S8;->id:I

    const-string v1, "ai_home_chat_with_ai"

    if-eq p0, v0, :cond_0

    sget-object v0, LX/5S8;->A08:LX/5S8;

    iget v0, v0, LX/5S8;->id:I

    if-ne p0, v0, :cond_2

    const-string v1, "ai_home_thread_details"

    return-object v1

    :cond_2
    sget-object v0, LX/5S8;->A09:LX/5S8;

    iget v0, v0, LX/5S8;->id:I

    if-ne p0, v0, :cond_3

    const-string v1, "ai_home_thread_header"

    return-object v1

    :cond_3
    sget-object v0, LX/5S8;->A07:LX/5S8;

    iget v0, v0, LX/5S8;->id:I

    if-ne p0, v0, :cond_4

    const-string v1, "ai_home_from_folder_list"

    return-object v1

    :cond_4
    sget-object v0, LX/5S8;->A0A:LX/5S8;

    iget v0, v0, LX/5S8;->id:I

    if-ne p0, v0, :cond_5

    const-string v1, "ai_home_meta_ai_thread_details"

    return-object v1

    :cond_5
    sget-object v0, LX/5S8;->A0B:LX/5S8;

    iget v0, v0, LX/5S8;->id:I

    if-ne p0, v0, :cond_6

    const-string v1, "ai_home_meta_ai_thread_header"

    return-object v1

    :cond_6
    sget-object v0, LX/5S8;->A05:LX/5S8;

    iget v0, v0, LX/5S8;->id:I

    if-ne p0, v0, :cond_7

    const-string v1, "ai_home_from_ai_studio_tab"

    return-object v1

    :cond_7
    sget-object v0, LX/5S8;->A0O:LX/5S8;

    iget v0, v0, LX/5S8;->id:I

    if-ne p0, v0, :cond_8

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_8
    sget-object v0, LX/5S8;->A0P:LX/5S8;

    iget v0, v0, LX/5S8;->id:I

    if-ne p0, v0, :cond_9

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_9
    sget-object v0, LX/5S8;->A0Q:LX/5S8;

    iget v0, v0, LX/5S8;->id:I

    if-ne p0, v0, :cond_a

    const/16 v0, 0x1a3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_a
    sget-object v0, LX/5S8;->A1S:LX/5S8;

    iget v0, v0, LX/5S8;->id:I

    if-ne p0, v0, :cond_b

    const-string v1, "messenger_inbox_ip_qp"

    return-object v1

    :cond_b
    sget-object v0, LX/5S8;->A13:LX/5S8;

    iget v0, v0, LX/5S8;->id:I

    if-ne p0, v0, :cond_c

    const/16 v0, 0xe6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_c
    sget-object v0, LX/5S8;->A0U:LX/5S8;

    iget v0, v0, LX/5S8;->id:I

    if-ne p0, v0, :cond_d

    const-string v1, "fb_profile:iab_organic_message_footer"

    return-object v1

    :cond_d
    const/4 v1, 0x0

    return-object v1
.end method
